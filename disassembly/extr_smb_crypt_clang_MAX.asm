
<.text>:
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	mov    rbx,rdx
	mov    r14,rsi
	mov    r13,rdi
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    edi,0x23
	call   
	mov    r15,rax
	mov    rdi,rax
	mov    esi,0x23
	call   
	lea    r12,[r15+0x38]
	mov    rdi,r13
	call   
	mov    edi,0xe
	mov    esi,eax
	call   
	mov    rdi,r13
	mov    rsi,r15
	mov    edx,eax
	call   
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    rdi,r15
	mov    rdx,r12
	call   
	lea    rdi,[r15+0x1c]
	mov    rsi,QWORD PTR [rip+0x0]        # 
	lea    rdx,[r15+0x58]
	call   
	mov    rdi,r12
	mov    rsi,r14
	mov    rdx,rbx
	call   
	lea    rdi,[r15+0x54]
	lea    rdx,[rbx+0x20]
	mov    rsi,r14
	call   
	lea    rdi,[r15+0x70]
	add    rbx,0x40
	mov    rsi,r14
	mov    rdx,rbx
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,r15
	call   
	xor    eax,eax
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
