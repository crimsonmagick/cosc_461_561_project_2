
<.text>:
	push   r15
	push   r14
	push   rbx
	sub    rsp,0x420
	mov    r14,rsi
	mov    rbx,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x418],rax
	mov    r15,QWORD PTR [rdi]
	mov    QWORD PTR [rsp+0x8],0x0
	lea    rdx,[rip+0x0]        # 
	lea    rdi,[rsp+0x10]
	mov    esi,0x400
	call   
	mov    rax,QWORD PTR [r15]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	lea    rsi,[rip+0x0]        # 
	lea    rdi,[rsp+0x10]
	mov    edx,0x400
	call   
	mov    edx,DWORD PTR [r15+0x8]
	lea    rsi,[rip+0x0]        # 
	lea    rcx,[rsp+0x10]
	lea    r9,[rsp+0x8]
	mov    rdi,rbx
	mov    r8,r14
	call   
	mov    rax,QWORD PTR [r14]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rcx,QWORD PTR [rsp+0x8]
	test   rcx,rcx
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    rdi,rbx
	call   
	lea    r14,[rsp+0x8]
	mov    rsi,QWORD PTR [r14]
	mov    rdi,rbx
	call   
	mov    ebx,eax
	mov    rdi,r14
	call   
	mov    eax,ebx
	sar    eax,0x1f
	and    eax,ebx
	jmp    
	lea    rdi,[rsp+0x8]
	call   
	mov    rdi,QWORD PTR [r14]
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x418]
	jne    
	add    rsp,0x420
	pop    rbx
	pop    r14
	pop    r15
	ret
	call   
