
<.text>:
	push   rbp
	push   r15
	push   r14
	push   rbx
	sub    rsp,0x18
	mov    r15,rsi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x10],rax
	cmp    edi,0x4
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    rdi,QWORD PTR [r15+0x8]
	call   
	mov    r14,rax
	mov    rdi,QWORD PTR [r15+0x10]
	call   
	mov    rbx,rax
	mov    rdi,QWORD PTR [r15+0x18]
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    r15,[rsp+0x8]
	xor    esi,esi
	mov    rcx,r15
	call   
	mov    ebp,eax
	cmp    QWORD PTR [r15],0x0
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	xor    eax,eax
	call   
	movzx  ebp,bp
	lea    rdi,[rip+0x0]        # 
	mov    rsi,r14
	mov    edx,ebp
	xor    eax,eax
	call   
	xor    eax,eax
	call   
	test   rax,rax
	je     
	mov    r15,rax
	mov    rdi,rax
	mov    rsi,r14
	mov    rdx,rbx
	mov    ecx,ebp
	call   
	test   rax,rax
	je     
	mov    rdi,r15
	call   
	cmp    eax,0x81
	je     
	cmp    eax,0x80
	jne    
	lea    rdi,[rip+0x0]        # 
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	jmp    
	lea    rdi,[rip+0x0]        # 
	xor    ebp,ebp
	xor    eax,eax
	call   
	mov    rdi,r15
	call   
	mov    rdi,r14
	call   
	mov    rdi,rbx
	call   
	jmp    
	mov    rdi,r15
	call   
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    rdi,r15
	call   
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	jmp    
	mov    rdi,r15
	call   
	lea    rdi,[rip+0x0]        # 
	mov    esi,eax
	xor    eax,eax
	call   
	mov    rdi,r15
	call   
	mov    rdi,r14
	call   
	mov    rdi,rbx
	call   
	mov    ebp,0xffffffff
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x10]
	jne    
	mov    eax,ebp
	add    rsp,0x18
	pop    rbx
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
