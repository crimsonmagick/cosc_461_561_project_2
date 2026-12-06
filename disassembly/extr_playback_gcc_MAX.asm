
<.text>:
	mov    rax,QWORD PTR [rdi]
	mov    eax,DWORD PTR [rax]
	test   eax,eax
	jle    
	push   rbp
	mov    rbp,rdi
	push   rbx
	xor    ebx,ebx
	sub    rsp,0x8
	jmp    
	cs nop WORD PTR [rax+rax*1+0x0]
	mov    rdx,QWORD PTR [rbp+0x0]
	add    ebx,0x1
	cmp    DWORD PTR [rdx],ebx
	jle    
	mov    rdi,rbp
	call   
	test   eax,eax
	jns    
	add    rsp,0x8
	pop    rbx
	pop    rbp
	ret
	xor    eax,eax
	ret
