
<.text>:
	push   r15
	push   r14
	push   r12
	push   rbx
	sub    rsp,0x628
	mov    rbx,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x620],rax
	mov    edi,0x1
	call   
	mov    rsi,rsp
	mov    rdi,rbx
	mov    edx,0x400
	call   
	lea    rbx,[rip+0x0]        # 
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	movsx  edi,BYTE PTR [rsp]
	call   
	test   rax,rax
	setne  cl
	mov    al,BYTE PTR [rsp+0x1]
	cmp    al,0x3a
	sete   dl
	and    dl,cl
	cmp    dl,0x1
	jne    
	movzx  eax,BYTE PTR [rsp+0x2]
	cmp    eax,0x5c
	je     
	cmp    eax,0x2f
	jne    
	lea    rbx,[rsp+0x520]
	mov    rsi,rsp
	mov    rdi,rbx
	mov    edx,0x3
	call   
	mov    BYTE PTR [rbx+0x3],0x0
	jmp    
	mov    cl,BYTE PTR [rsp]
	xor    cl,0x5c
	xor    al,0x5c
	or     al,cl
	jne    
	lea    r14,[rsp+0x400]
	mov    rsi,rsp
	mov    rdi,r14
	call   
	lea    rbx,[rip+0x0]        # 
	mov    rdi,r14
	mov    rsi,rbx
	call   
	mov    r14,rax
	xor    edi,edi
	mov    rsi,rbx
	call   
	mov    r15,rax
	lea    rsi,[rip+0x0]        # 
	lea    r12,[rsp+0x520]
	mov    rdi,r12
	call   
	mov    rdi,r12
	mov    rsi,r14
	call   
	mov    rdi,r12
	mov    rsi,rbx
	call   
	mov    rdi,r12
	mov    rsi,r15
	call   
	mov    rdi,r12
	mov    rsi,rbx
	call   
	lea    rbx,[rsp+0x500]
	lea    rdi,[rsp+0x520]
	xor    esi,esi
	xor    edx,edx
	xor    ecx,ecx
	xor    r8d,r8d
	xor    r9d,r9d
	push   0x14
	push   rbx
	call   
	add    rsp,0x10
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	call   
	test   rax,rax
	lea    rax,[rip+0x0]        # 
	lea    rbx,[rip+0x0]        # 
	cmove  rbx,rax
	mov    eax,DWORD PTR [rbx]
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x620]
	jne    
	add    rsp,0x628
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	ret
	call   
