
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x18
	mov    r13,r9
	mov    r15d,edx
	mov    r14,rsi
	mov    r12,rdi
	mov    rbx,QWORD PTR [rsp+0x58]
	mov    rbp,QWORD PTR [rsp+0x60]
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x10],rax
	mov    rdi,rsi
	call   
	mov    rdi,r13
	call   
	mov    rdi,rbx
	call   
	mov    rdi,rbp
	call   
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	call   
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rsp+0x68]
	mov    DWORD PTR [rax],0x1
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x10]
	jne    
	xor    eax,eax
	add    rsp,0x18
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	mov    r13,QWORD PTR [rsp+0x68]
	lea    rsi,[rsp+0xc]
	mov    rdi,rbx
	call   
	test   eax,eax
	js     
	mov    eax,DWORD PTR [rsp+0xc]
	cmp    eax,0x100
	jb     
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp],rbx
	lea    r9,[rip+0x0]        # 
	mov    rdi,r12
	mov    rdx,r14
	mov    ecx,r15d
	xor    r8d,r8d
	call   
	jmp    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp],rbx
	lea    r9,[rip+0x0]        # 
	mov    rdi,r12
	mov    rdx,r14
	mov    ecx,r15d
	mov    r8d,eax
	call   
	jmp    
	mov    DWORD PTR [r13+0x4],eax
	jmp    
	call   
