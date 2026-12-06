
<.text>:
	push   r14
	lea    rsi,[rip+0x0]        # 
	push   r13
	push   r12
	push   rbp
	push   rbx
	sub    rsp,0x20
	test   rdi,rdi
	mov    r13,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],r13
	mov    r13,rdi
	setne  dil
	movzx  edi,dil
	call   
	mov    rdi,r13
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	xor    esi,esi
	lea    rdx,[rsp+0xc]
	call   
	mov    edi,eax
	call   
	test   rax,rax
	je     
	mov    esi,0x4
	lea    rdi,[rsp+0xc]
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	xor    esi,esi
	lea    rdx,[rsp+0x10]
	call   
	mov    edi,eax
	call   
	test   rax,rax
	je     
	mov    esi,0x4
	lea    rdi,[rsp+0x10]
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	xor    esi,esi
	lea    rdx,[rsp+0x14]
	call   
	mov    edi,eax
	call   
	test   rax,rax
	je     
	mov    esi,0x4
	lea    rdi,[rsp+0x14]
	call   
	mov    rbp,QWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rbp+0x8]
	test   rbx,rbx
	je     
	mov    r14d,DWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rbx]
	cmp    BYTE PTR [rdi],0x0
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	test   eax,eax
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rbx]
	call   
	test   eax,eax
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rbx]
	call   
	test   eax,eax
	je     
	lea    rdi,[rip+0x0]        # 
	call   
	jmp    
	lea    r12,[rsp+0xc]
	jmp    
	lea    r12,[rsp+0x10]
	jmp    
	lea    r12,[rsp+0x14]
	mov    rsi,rbx
	mov    rdi,r12
	call   
	mov    edx,eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    edx,eax
	je     
	add    rbx,0x8
	jmp    
	mov    eax,r14d
	test   eax,eax
	je     
	mov    eax,DWORD PTR [rbp+0x0]
	mov    DWORD PTR [r13+0x0],eax
	jmp    
	add    rbp,0x10
	jmp    
	mov    rax,QWORD PTR [rsp+0x18]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x20
	xor    eax,eax
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	ret
