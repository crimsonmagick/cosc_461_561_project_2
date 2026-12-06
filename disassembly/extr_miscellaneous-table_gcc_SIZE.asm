
<.text>:
	push   r13
	mov    r13,rdx
	push   r12
	push   rbp
	mov    rbp,rdi
	push   rbx
	sub    rsp,0x18
	mov    r12,QWORD PTR [rdi]
	mov    rbx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rbx
	mov    rbx,rcx
	mov    rdi,rsp
	call   
	test   r13,r13
	jne    
	mov    rdi,rbx
	lea    rdx,[rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [r12]
	mov    esi,DWORD PTR [rbx]
	xor    ecx,ecx
	mov    rdx,rsp
	mov    rdi,rax
	call   QWORD PTR [rax+0x8]
	lea    rdi,[rip+0x0]        # 
	mov    ebx,eax
	jmp    
	mov    rsi,r13
	lea    rdi,[rsp+0x4]
	call   
	mov    rdi,rbx
	lea    rdx,[rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [r12]
	mov    esi,DWORD PTR [rbx]
	xor    r8d,r8d
	lea    rcx,[rsp+0x4]
	mov    rdx,rsp
	mov    rdi,rax
	call   QWORD PTR [rax]
	lea    rdi,[rip+0x0]        # 
	mov    ebx,eax
	call   
	mov    edx,ebx
	mov    rdi,rbp
	mov    esi,eax
	call   
	mov    rdx,QWORD PTR [rsp+0x8]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x18
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
