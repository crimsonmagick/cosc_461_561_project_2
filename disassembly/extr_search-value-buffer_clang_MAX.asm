
<.text>:
	push   rbp
	push   r15
	push   r14
	push   rbx
	push   rax
	mov    ebp,ecx
	mov    r15,rdx
	mov    r14,rsi
	mov    rbx,rdi
	mov    eax,0x200
	sub    eax,r9d
	mov    DWORD PTR [rdi],eax
	test   r8d,r8d
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbx+0x50],rax
	lea    rax,[rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    rdx,rax
	jmp    
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rbx+0x50],rax
	lea    rdx,[rip+0x0]        # 
	lea    rax,[rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    QWORD PTR [rbx+0x48],rsi
	mov    QWORD PTR [rbx+0x40],rcx
	mov    QWORD PTR [rbx+0x38],rax
	mov    QWORD PTR [rbx+0x30],rdx
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r14
	mov    edx,0x6
	call   
	mov    rdi,r14
	mov    rsi,r15
	mov    edx,ebp
	call   
	mov    QWORD PTR [rbx+0x28],0x0
	mov    rdi,r14
	mov    esi,0x200
	call   
	mov    QWORD PTR [rbx+0x8],rax
	test   rax,rax
	je     
	mov    QWORD PTR [rbx+0x20],r14
	movsxd rcx,DWORD PTR [rbx]
	add    rcx,rax
	mov    QWORD PTR [rbx+0x18],rcx
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rax
	mov    edx,0xe
	call   
	mov    rax,QWORD PTR [rbx+0x8]
	lea    rcx,[rax+0x3]
	mov    QWORD PTR [rbx+0x10],rcx
	add    rax,0xe
	mov    QWORD PTR [rbx+0x8],rax
	mov    eax,0x1
	jmp    
	xor    eax,eax
	add    rsp,0x8
	pop    rbx
	pop    r14
	pop    r15
	pop    rbp
	ret
