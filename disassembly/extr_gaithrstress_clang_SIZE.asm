
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x48
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x40],rax
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    rbx,rax
	mov    QWORD PTR [rip+0x0],0x0        # 
	mov    rdi,rsp
	mov    esi,0x40
	mov    rdx,rax
	call   
	test   rax,rax
	je     
	mov    r14,rsp
	inc    QWORD PTR [rip+0x0]        # 
	mov    rdi,r14
	mov    esi,0x40
	mov    rdx,rbx
	call   
	test   rax,rax
	jne    
	mov    rdi,rbx
	call   
	mov    ebp,0xffffffff
	test   rax,rax
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	xor    esi,esi
	call   
	test   rax,rax
	jne    
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    esi,0x8
	call   
	mov    QWORD PTR [rip+0x0],rax        # 
	test   rax,rax
	je     
	mov    r13,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],0x0        # 
	mov    r14,rsp
	lea    r15,[rip+0x0]        # 
	lea    r12,[rip+0x0]        # 
	mov    rdi,r14
	mov    esi,0x40
	mov    rdx,rbx
	call   
	test   rax,rax
	je     
	mov    rdi,r14
	mov    rsi,r15
	call   
	mov    BYTE PTR [rsp+rax*1],0x0
	mov    rdi,r14
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rdx+rcx*8],rax
	test   rax,rax
	jne    
	mov    edi,0x1
	mov    rsi,r12
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	inc    rcx
	mov    QWORD PTR [rip+0x0],rcx        # 
	cmp    rcx,r13
	jne    
	mov    QWORD PTR [rip+0x0],r13        # 
	xor    ebp,ebp
	mov    rdi,rbx
	call   
	jmp    
	mov    ebp,0xffffffff
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x40]
	jne    
	mov    eax,ebp
	add    rsp,0x48
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
