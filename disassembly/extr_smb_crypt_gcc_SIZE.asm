
<.text>:
	push   r14
	mov    r14,rdi
	mov    edi,0x23
	push   r13
	push   r12
	mov    r12,rsi
	mov    esi,DWORD PTR [rip+0x0]        # 
	push   rbp
	mov    rbp,rdx
	mov    edx,DWORD PTR [rip+0x0]        # 
	push   rbx
	call   
	mov    esi,0x23
	mov    rdi,rax
	mov    rbx,rax
	call   
	mov    rdi,r14
	call   
	mov    edi,0xe
	mov    esi,eax
	call   
	mov    rsi,rbx
	mov    rdi,r14
	mov    edx,eax
	call   
	mov    rsi,QWORD PTR [rip+0x0]        # 
	lea    rdx,[rbx+0x38]
	mov    rdi,rbx
	call   
	mov    rsi,QWORD PTR [rip+0x0]        # 
	lea    rdx,[rbx+0x58]
	lea    rdi,[rbx+0x1c]
	call   
	mov    rdx,rbp
	mov    rsi,r12
	lea    rdi,[rbx+0x38]
	call   
	lea    rdx,[rbp+0x20]
	lea    rdi,[rbx+0x54]
	mov    rsi,r12
	call   
	lea    rdx,[rbp+0x40]
	lea    rdi,[rbx+0x70]
	mov    rsi,r12
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	pop    rbx
	xor    eax,eax
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	ret
