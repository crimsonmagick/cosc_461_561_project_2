
<.text>:
	push   r15
	push   r14
	push   r12
	push   rbx
	push   rax
	mov    rbx,rdx
	test   rsi,rsi
	je     
	mov    r15,rdi
	xor    r12d,r12d
	xor    edi,edi
	call   
	mov    r14,rax
	mov    esi,DWORD PTR [rax+0x14]
	mov    rdi,r15
	call   
	test   rax,rax
	js     
	mov    rax,QWORD PTR [r14+0x18]
	cmp    rax,r14
	je     
	mov    ecx,DWORD PTR [r14+0x14]
	mov    DWORD PTR [rax+0x14],ecx
	mov    rcx,QWORD PTR [r14]
	mov    QWORD PTR [rax],rcx
	mov    ecx,DWORD PTR [r14+0x10]
	mov    DWORD PTR [rax+0x10],ecx
	mov    rcx,QWORD PTR [r14+0x8]
	mov    QWORD PTR [rax+0x8],rcx
	mov    rcx,QWORD PTR [r14+0x8]
	mov    QWORD PTR [rcx],rax
	jmp    
	xor    r12d,r12d
	xor    eax,eax
	jmp    
	mov    rax,r14
	jmp    
	mov    rax,QWORD PTR [r14]
	mov    r12,r14
	mov    QWORD PTR [rbx],r12
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	ret
