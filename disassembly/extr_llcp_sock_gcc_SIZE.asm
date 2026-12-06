
<.text>:
	push   r13
	mov    r13d,esi
	push   r12
	mov    r12,rdi
	lea    rdi,[rip+0x0]        # 
	push   rbp
	push   rbx
	push   r8
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    r8d,ecx
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rbp,rax
	test   rax,rax
	je     
	mov    rdi,rax
	call   
	mov    rsi,rbp
	mov    rdi,r12
	mov    rbx,rax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	xor    ecx,ecx
	mov    DWORD PTR [rbp+0xc],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp+0x0],r13d
	mov    DWORD PTR [rbp+0x8],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp+0x4],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbx+0x50],rcx
	mov    DWORD PTR [rbx+0x48],eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	inc    rax
	mov    QWORD PTR [rbx+0x40],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    rdi,[rax+0x1]
	call   
	xor    esi,esi
	mov    DWORD PTR [rbx],0x1
	mov    rdi,rbx
	mov    DWORD PTR [rbx+0x38],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbx+0x28],rsi
	mov    QWORD PTR [rbx+0x30],rsi
	mov    QWORD PTR [rbx+0x18],rsi
	mov    QWORD PTR [rbx+0x20],rsi
	mov    DWORD PTR [rbx+0x10],eax
	call   
	lea    rdi,[rbx+0xc]
	call   
	lea    rdi,[rbx+0x8]
	call   
	lea    rdi,[rbx+0x4]
	call   
	test   r12,r12
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r12],eax
	pop    rdx
	mov    rax,rbp
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
