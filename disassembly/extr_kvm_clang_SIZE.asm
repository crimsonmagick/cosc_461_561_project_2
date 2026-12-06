
<.text>:
	push   rbp
	push   r15
	push   r14
	push   rbx
	sub    rsp,0x28
	mov    ebp,esi
	mov    r14,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x20],rax
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rbx,rax
	shl    rbx,0x3
	add    rbx,QWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	xor    eax,eax
	call   
	mov    rdi,rbx
	call   
	mov    rdi,rbx
	mov    rsi,r14
	call   
	test   rax,rax
	je     
	mov    r15,rax
	mov    rdi,rax
	add    rdi,0x10
	call   
	mov    rdi,r15
	call   
	mov    rdi,rbx
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x20]
	jne    
	xor    eax,eax
	add    rsp,0x28
	pop    rbx
	pop    r14
	pop    r15
	pop    rbp
	jmp    
	mov    QWORD PTR [rsp+0x8],r14
	xor    eax,eax
	call   
	mov    DWORD PTR [rsp+0x1c],eax
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,0x1
	test   rax,rax
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	je     
	xor    eax,eax
	call   
	mov    ebp,0x1
	cmp    eax,0x1
	jg     
	xor    eax,eax
	call   
	xor    ebp,ebp
	test   rax,rax
	setne  bpl
	xor    ecx,ecx
	test   ebp,ebp
	setne  cl
	lea    r14,[rsp+0x14]
	mov    DWORD PTR [r14-0x4],ecx
	mov    rdi,r14
	call   
	lea    r15,[rsp+0x18]
	lea    rsi,[rbx+0x4]
	mov    rdi,r15
	call   
	mov    rdi,rbx
	call   
	lea    rbx,[rip+0x0]        # 
	cmp    DWORD PTR [rsp+0x10],0x0
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rdi,r14
	mov    rsi,rbx
	call   
	mov    rdi,r15
	call   
	test   rax,rax
	jne    
	xor    eax,eax
	call   
	cmp    DWORD PTR [rsp+0x10],0x0
	je     
	xor    eax,eax
	call   
	jmp    
	xor    eax,eax
	call   
	xor    eax,eax
	call   
	xor    eax,eax
	call   
	xor    eax,eax
	call   
	jmp    
	cmp    DWORD PTR [rsp+0x10],0x0
	jne    
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r14
	call   
	xor    eax,eax
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x20]
	jne    
	add    rsp,0x28
	pop    rbx
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
