
<.text>:
	mov    eax,0x200
	push   r13
	mov    r13d,ecx
	sub    eax,r9d
	push   r12
	mov    r12,rdx
	push   rbp
	mov    rbp,rsi
	push   rbx
	mov    rbx,rdi
	push   r10
	mov    DWORD PTR [rdi],eax
	test   r8d,r8d
	jne    
	lea    rax,[rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    QWORD PTR [rdi+0x50],rax
	lea    rcx,[rip+0x0]        # 
	lea    rax,[rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	mov    QWORD PTR [rdi+0x50],rax
	lea    rax,[rip+0x0]        # 
	mov    rdx,rax
	mov    QWORD PTR [rbx+0x40],rcx
	mov    rdi,rbp
	mov    QWORD PTR [rbx+0x48],rsi
	lea    rsi,[rip+0x0]        # 
	mov    QWORD PTR [rbx+0x30],rdx
	mov    edx,0x6
	mov    QWORD PTR [rbx+0x38],rax
	call   
	mov    edx,r13d
	mov    rsi,r12
	mov    rdi,rbp
	call   
	xor    ecx,ecx
	mov    esi,0x200
	mov    rdi,rbp
	mov    QWORD PTR [rbx+0x28],rcx
	call   
	xor    edx,edx
	mov    QWORD PTR [rbx+0x8],rax
	test   rax,rax
	je     
	movsxd rdx,DWORD PTR [rbx]
	mov    QWORD PTR [rbx+0x20],rbp
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rax
	add    rdx,rax
	mov    QWORD PTR [rbx+0x18],rdx
	mov    edx,0xe
	call   
	mov    rax,QWORD PTR [rbx+0x8]
	lea    rdx,[rax+0x3]
	add    rax,0xe
	mov    QWORD PTR [rbx+0x8],rax
	mov    QWORD PTR [rbx+0x10],rdx
	mov    edx,0x1
	mov    eax,edx
	pop    rdx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
