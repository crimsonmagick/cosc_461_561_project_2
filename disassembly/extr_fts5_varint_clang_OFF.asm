
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x10
	mov    DWORD PTR [rbp-0x8],edi
	cmp    DWORD PTR [rbp-0x8],0x80
	setge  al
	and    al,0x1
	movzx  edi,al
	call   
	cmp    DWORD PTR [rbp-0x8],0x4000
	jge    
	mov    DWORD PTR [rbp-0x4],0x2
	jmp    
	cmp    DWORD PTR [rbp-0x8],0x200000
	jge    
	mov    DWORD PTR [rbp-0x4],0x3
	jmp    
	cmp    DWORD PTR [rbp-0x8],0x10000000
	jge    
	mov    DWORD PTR [rbp-0x4],0x4
	jmp    
	mov    DWORD PTR [rbp-0x4],0x5
	mov    eax,DWORD PTR [rbp-0x4]
	add    rsp,0x10
	pop    rbp
	ret
