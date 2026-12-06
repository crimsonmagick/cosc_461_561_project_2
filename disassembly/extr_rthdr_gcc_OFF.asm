
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x10
	mov    DWORD PTR [rbp-0x4],edi
	mov    DWORD PTR [rbp-0x8],esi
	cmp    DWORD PTR [rbp-0x4],0x80
	jne    
	cmp    DWORD PTR [rbp-0x8],0x0
	jle    
	cmp    DWORD PTR [rbp-0x8],0x17
	jle    
	mov    eax,0x0
	jmp    
	mov    eax,DWORD PTR [rbp-0x8]
	cdqe
	add    rax,0x1
	shl    eax,0x2
	mov    edi,eax
	call   
	jmp    
	mov    eax,0x0
	leave
	ret
