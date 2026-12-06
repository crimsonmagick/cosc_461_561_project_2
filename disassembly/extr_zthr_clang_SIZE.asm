
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r12
	push   rbx
	mov    ebp,ecx
	mov    r14,rdx
	mov    r15,rsi
	mov    r12,rdi
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,0x30
	call   
	mov    rbx,rax
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rdi,rax
	xor    esi,esi
	xor    ecx,ecx
	call   
	lea    rdi,[rbx+0x2c]
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    esi,esi
	xor    ecx,ecx
	call   
	lea    rdi,[rbx+0x28]
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    esi,esi
	xor    ecx,ecx
	call   
	mov    rdi,rbx
	call   
	mov    QWORD PTR [rbx+0x20],r12
	mov    QWORD PTR [rbx+0x18],r15
	mov    QWORD PTR [rbx+0x10],r14
	mov    DWORD PTR [rbx+0x8],ebp
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    r10d,DWORD PTR [rip+0x0]        # 
	lea    r9,[rip+0x0]        # 
	xor    edi,edi
	xor    esi,esi
	mov    rcx,rbx
	xor    r8d,r8d
	push   r10
	push   rax
	call   
	add    rsp,0x10
	mov    DWORD PTR [rbx+0x4],eax
	mov    rdi,rbx
	call   
	mov    rax,rbx
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	pop    rbp
	ret
