
<.text>:
	push   r13
	push   r12
	mov    r12d,edx
	push   rbp
	mov    rbp,rsi
	push   rbx
	mov    rbx,rdi
	add    rdi,0x20
	sub    rsp,0x18
	mov    r13,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],r13
	mov    r13,rcx
	call   
	lea    rdi,[rsp+0x4]
	call   
	test   rax,rax
	jne    
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rsp+0x4]
	call   
	lea    rdi,[rbx+0x10]
	lea    rsi,[rsp+0x4]
	call   
	lea    rdi,[rsp+0x4]
	test   rax,rax
	je     
	call   
	jmp    
	call   
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	cmp    QWORD PTR [rip+0x0],r13        # 
	mov    QWORD PTR [rbx+0x8],r13
	jne    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    r8,rbx
	mov    edx,r12d
	mov    rsi,rbp
	mov    rdi,rbx
	call   
	xor    eax,eax
	jmp    
	xor    r8d,r8d
	xor    ecx,ecx
	jmp    
	mov    eax,0x1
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
