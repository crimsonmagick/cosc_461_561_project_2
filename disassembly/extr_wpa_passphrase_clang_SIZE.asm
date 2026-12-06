
<.text>:
	push   r14
	push   rbx
	sub    rsp,0x68
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x60],rax
	cmp    edi,0x1
	jg     
	lea    rdi,[rip+0x0]        # 
	jmp    
	mov    rbx,QWORD PTR [rsi+0x8]
	cmp    edi,0x2
	jne    
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r14,rsp
	mov    rdi,r14
	mov    esi,0x40
	call   
	test   rax,rax
	je     
	mov    BYTE PTR [rsp+0x3f],0x0
	movzx  eax,BYTE PTR [r14]
	test   eax,eax
	je     
	cmp    eax,0xd
	je     
	cmp    eax,0xa
	je     
	inc    r14
	jmp    
	mov    r14,QWORD PTR [rsi+0x10]
	jmp    
	mov    BYTE PTR [r14],0x0
	mov    r14,rsp
	mov    rdi,r14
	call   
	lea    rcx,[rax-0x40]
	cmp    rcx,0xffffffffffffffc7
	ja     
	lea    rdi,[rip+0x0]        # 
	jmp    
	mov    rdi,r14
	mov    rsi,rax
	call   
	test   rax,rax
	je     
	lea    rdi,[rip+0x0]        # 
	jmp    
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    ebx,0x1
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x60]
	jne    
	mov    eax,ebx
	add    rsp,0x68
	pop    rbx
	pop    r14
	ret
	mov    rdi,rbx
	call   
	lea    r8,[rsp+0x40]
	mov    rdi,r14
	mov    rsi,rbx
	mov    rdx,rax
	mov    ecx,0x1000
	mov    r9d,0x20
	call   
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	lea    rdi,[rip+0x0]        # 
	mov    rsi,rbx
	xor    eax,eax
	call   
	lea    rdi,[rip+0x0]        # 
	mov    rsi,r14
	xor    eax,eax
	call   
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	lea    rbx,[rip+0x0]        # 
	xor    r14d,r14d
	movzx  esi,BYTE PTR [rsp+r14*1+0x40]
	mov    rdi,rbx
	xor    eax,eax
	call   
	inc    r14
	cmp    r14,0x20
	jne    
	lea    rdi,[rip+0x0]        # 
	xor    ebx,ebx
	xor    eax,eax
	call   
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	jmp    
	call   
