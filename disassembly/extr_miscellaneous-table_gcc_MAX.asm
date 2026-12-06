
<.text>:
	push   r13
	push   r12
	mov    r12,rdx
	push   rbp
	push   rbx
	mov    rbx,rdi
	sub    rsp,0x18
	mov    r13,QWORD PTR [rdi]
	mov    rbp,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rbp
	mov    rbp,rcx
	mov    rdi,rsp
	call   
	test   r12,r12
	je     
	mov    rsi,r12
	lea    rdi,[rsp+0x4]
	call   
	mov    rdi,rbp
	lea    rdx,[rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [r13+0x0]
	mov    esi,DWORD PTR [rbp+0x0]
	xor    r8d,r8d
	lea    rcx,[rsp+0x4]
	mov    rdx,rsp
	mov    rdi,rax
	call   QWORD PTR [rax]
	lea    rdi,[rip+0x0]        # 
	mov    ebp,eax
	call   
	mov    edx,ebp
	mov    rdi,rbx
	mov    esi,eax
	call   
	mov    rdx,QWORD PTR [rsp+0x8]
	sub    rdx,QWORD PTR fs:0x28
	jne    
	add    rsp,0x18
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
	mov    rdi,rbp
	lea    rdx,[rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [r13+0x0]
	mov    esi,DWORD PTR [rbp+0x0]
	xor    ecx,ecx
	mov    rdx,rsp
	mov    rdi,rax
	call   QWORD PTR [rax+0x8]
	lea    rdi,[rip+0x0]        # 
	mov    ebp,eax
	jmp    
	call   
