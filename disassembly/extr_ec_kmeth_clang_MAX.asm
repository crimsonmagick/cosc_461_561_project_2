
<.text>:
	push   r14
	push   rbx
	sub    rsp,0x28
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x20],rax
	mov    QWORD PTR [rsp+0x18],rsi
	mov    QWORD PTR [rsp+0x10],0x0
	mov    rax,QWORD PTR [rcx]
	mov    rax,QWORD PTR [rax]
	test   rax,rax
	je     
	cmp    rsi,QWORD PTR [rip+0x0]        # 
	jbe    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	xor    eax,eax
	jmp    
	mov    r14,r8
	mov    rbx,rdi
	lea    rdi,[rsp+0x10]
	lea    rsi,[rsp+0x8]
	call   rax
	test   eax,eax
	je     
	mov    rsi,QWORD PTR [rsp+0x8]
	test   r14,r14
	je     
	mov    rdi,QWORD PTR [rsp+0x10]
	lea    rcx,[rsp+0x18]
	mov    rdx,rbx
	call   r14
	jmp    
	xor    eax,eax
	jmp    
	cmp    QWORD PTR [rsp+0x18],rsi
	jbe    
	mov    QWORD PTR [rsp+0x18],rsi
	mov    rsi,QWORD PTR [rsp+0x10]
	mov    rdx,QWORD PTR [rsp+0x18]
	mov    rdi,rbx
	call   
	mov    rdi,QWORD PTR [rsp+0x10]
	mov    rsi,QWORD PTR [rsp+0x8]
	call   
	mov    eax,DWORD PTR [rsp+0x18]
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x20]
	jne    
	add    rsp,0x28
	pop    rbx
	pop    r14
	ret
	call   
