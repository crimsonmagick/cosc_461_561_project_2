
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	push   rax
	mov    ebp,r9d
	mov    r14,rcx
	mov    r15,rdx
	mov    r12d,esi
	mov    rbx,rdi
	mov    edi,r8d
	call   
	mov    r13d,eax
	mov    edi,DWORD PTR [rbx+0x1c]
	mov    esi,DWORD PTR [rbx+0x18]
	mov    r9d,DWORD PTR [rbx+0x14]
	mov    eax,DWORD PTR [rbx+0x10]
	mov    r10d,DWORD PTR [rbx+0x8]
	mov    r11d,DWORD PTR [rbx+0xc]
	sub    rsp,0x8
	mov    edx,r12d
	mov    rcx,r15
	mov    r8,r14
	push   r10
	push   r11
	push   rax
	call   
	add    rsp,0x20
	mov    r14,rax
	mov    edi,r13d
	call   
	test   ebp,ebp
	je     
	mov    edi,DWORD PTR [rbx+0x4]
	call   
	mov    edi,DWORD PTR [rbx]
	call   
	mov    rdi,r14
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	jmp    
