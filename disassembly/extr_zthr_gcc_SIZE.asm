
<.text>:
	push   r14
	mov    r14,rdi
	mov    edi,0x30
	push   r13
	mov    r13,rsi
	mov    esi,DWORD PTR [rip+0x0]        # 
	push   r12
	mov    r12,rdx
	push   rbp
	mov    ebp,ecx
	push   rbx
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    ecx,ecx
	xor    esi,esi
	mov    rdi,rax
	mov    rbx,rax
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    ecx,ecx
	xor    esi,esi
	lea    rdi,[rbx+0x2c]
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    ecx,ecx
	xor    esi,esi
	lea    rdi,[rbx+0x28]
	call   
	mov    rdi,rbx
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0x8],ebp
	xor    esi,esi
	mov    QWORD PTR [rbx+0x20],r14
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rbx
	xor    r8d,r8d
	mov    QWORD PTR [rbx+0x18],r13
	lea    r9,[rip+0x0]        # 
	xor    edi,edi
	mov    QWORD PTR [rbx+0x10],r12
	push   rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	push   rax
	call   
	mov    rdi,rbx
	mov    DWORD PTR [rbx+0x4],eax
	call   
	pop    rax
	mov    rax,rbx
	pop    rdx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	ret
