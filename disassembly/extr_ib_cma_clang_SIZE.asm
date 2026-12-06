
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	push   rax
	mov    ebp,r8d
	mov    r15d,ecx
	mov    r13,rdx
	mov    r12d,esi
	mov    rbx,rdi
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,0x48
	call   
	test   rax,rax
	je     
	mov    r14,rax
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    DWORD PTR [r14+0x44],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r14+0x40],eax
	mov    QWORD PTR [r14+0x18],r13
	mov    DWORD PTR [r14+0x10],r12d
	mov    DWORD PTR [r14],r15d
	mov    DWORD PTR [r14+0x4],ebp
	lea    rdi,[r14+0x3c]
	call   
	lea    rdi,[r14+0x38]
	call   
	lea    rdi,[r14+0x34]
	call   
	lea    rdi,[r14+0x30]
	mov    esi,0x1
	call   
	lea    rdi,[r14+0x2c]
	call   
	lea    rdi,[r14+0x28]
	call   
	lea    rdi,[r14+0x24]
	call   
	mov    rdi,r14
	add    rdi,0x20
	mov    esi,0x4
	call   
	mov    QWORD PTR [r14+0x8],rbx
	mov    rax,r14
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	xor    edi,edi
	sub    edi,DWORD PTR [rip+0x0]        # 
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	jmp    
