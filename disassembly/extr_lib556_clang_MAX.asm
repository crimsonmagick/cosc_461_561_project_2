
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
	test   rax,rax
	jne    
	mov    QWORD PTR [rsp+0x8],0x0
	lea    r14,[rip+0x0]        # 
	mov    rdi,r14
	call   
	lea    rcx,[rsp+0x8]
	mov    rdi,rbx
	mov    rsi,r14
	mov    edx,eax
	call   
	test   rax,rax
	jne    
	lea    r14,[rsp+0x10]
	lea    r15,[rsp+0x8]
	data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    rdi,rbx
	mov    rsi,r14
	mov    edx,0x400
	mov    rcx,r15
	call   
	mov    rdx,QWORD PTR [rsp+0x8]
	test   rdx,rdx
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rsi,r14
	mov    r12,rax
	call   
	mov    ecx,eax
	mov    rax,r12
	test   ecx,ecx
	je     
	cmp    rax,QWORD PTR [rip+0x0]        # 
	sete   cl
	cmp    QWORD PTR [rsp+0x8],0x0
	setne  dl
	test   cl,dl
	jne    
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	cmp    QWORD PTR [rsp+0x8],0x0
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	mov    rbx,rax
	call   
	xor    eax,eax
	call   
	mov    rax,rbx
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
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x410]
	jne    
	add    rsp,0x418
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	ret
	call   
