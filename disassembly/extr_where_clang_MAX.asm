
<.text>:
	push   r14
	push   rbx
	push   rax
	mov    ebx,esi
	mov    r14,rdi
	xor    edi,edi
	cmp    DWORD PTR [r14],0x21
	setl   dil
	call   
	movsxd rax,DWORD PTR [r14]
	test   rax,rax
	jle    
	mov    rcx,QWORD PTR [r14+0x8]
	xor    edi,edi
	cs nop WORD PTR [rax+rax*1+0x0]
	cmp    DWORD PTR [rcx+rdi*4],ebx
	je     
	inc    rdi
	cmp    rax,rdi
	jne    
	xor    eax,eax
	add    rsp,0x8
	pop    rbx
	pop    r14
	ret
	add    rsp,0x8
	pop    rbx
	pop    r14
	jmp    
