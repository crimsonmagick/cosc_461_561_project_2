
<.text>:
	push   r15
	push   r14
	push   r12
	push   rbx
	sub    rsp,0x418
	mov    r14,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x410],rax
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	xor    eax,eax
	call   
	test   rax,rax
	je     
	mov    rbx,rax
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rax
	mov    rdx,r14
	xor    eax,eax
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,0x1
	mov    rdi,rbx
	xor    eax,eax
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,0x1
	mov    rdi,rbx
	xor    eax,eax
	call   
	mov    rdi,rbx
	call   
	mov    r14,rax
	test   rax,rax
	jne    
	lea    r14,[rsp+0x8]
	mov    QWORD PTR [r14],0x0
	lea    r15,[rip+0x0]        # 
	mov    rdi,r15
	call   
	mov    rdi,rbx
	mov    rsi,r15
	mov    edx,eax
	mov    rcx,r14
	call   
	mov    r14,rax
	test   rax,rax
	jne    
	lea    r15,[rsp+0x10]
	lea    r12,[rsp+0x8]
	mov    rdi,rbx
	mov    rsi,r15
	mov    edx,0x400
	mov    rcx,r12
	call   
	mov    r14,rax
	mov    rdx,QWORD PTR [rsp+0x8]
	test   rdx,rdx
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rsi,r15
	call   
	test   eax,eax
	je     
	cmp    QWORD PTR [rsp+0x8],0x0
	setne  al
	jmp    
	xor    eax,eax
	cmp    r14,QWORD PTR [rip+0x0]        # 
	sete   dl
	mov    rcx,QWORD PTR [rip+0x0]        # 
	test   dl,al
	jne    
	cmp    r14,rcx
	je     
	cmp    QWORD PTR [rsp+0x8],0x0
	je     
	mov    r14,QWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	xor    eax,eax
	call   
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	xor    eax,eax
	call   
	mov    r14d,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x410]
	jne    
	mov    eax,r14d
	add    rsp,0x418
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	ret
	call   
