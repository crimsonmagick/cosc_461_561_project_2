
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x10
	mov    DWORD PTR [rbp-0x4],edi
	mov    eax,DWORD PTR [rbp-0x4]
	mov    ecx,0x3e8
	cdq
	idiv   ecx
	mov    DWORD PTR [rbp-0x8],eax
	mov    al,0x0
	call   
	mov    DWORD PTR [rbp-0xc],eax
	mov    al,0x0
	call   
	sub    eax,DWORD PTR [rbp-0xc]
	cmp    eax,DWORD PTR [rbp-0x8]
	jge    
	jmp    
	add    rsp,0x10
	pop    rbp
	ret
