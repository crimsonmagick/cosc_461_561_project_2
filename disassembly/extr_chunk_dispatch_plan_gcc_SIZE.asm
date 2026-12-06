
<.text>:
	push   r14
	mov    r14,rdi
	mov    edi,0x28
	push   r13
	mov    r13d,edx
	push   r12
	mov    r12d,ecx
	push   rbp
	mov    rbp,rsi
	push   rbx
	call   
	mov    rsi,rbp
	mov    edx,0x8
	mov    rdi,rax
	mov    rbx,rax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbp
	mov    DWORD PTR [rbx+0x4],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx],eax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rbx+0x10],rax
	call   
	mov    QWORD PTR [rbx+0x20],r14
	mov    DWORD PTR [rbx+0x8],eax
	mov    rax,rbx
	mov    DWORD PTR [rbx+0x1c],r13d
	mov    DWORD PTR [rbx+0x18],r12d
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	ret
