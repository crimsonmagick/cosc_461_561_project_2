
<.text>:
	push   r15
	push   r14
	push   rbx
	sub    rsp,0x20
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rax
	mov    QWORD PTR [rsp+0x10],rsi
	mov    QWORD PTR [rsp+0x8],0x0
	mov    rax,QWORD PTR [rcx]
	mov    rax,QWORD PTR [rax]
	test   rax,rax
	je     
	mov    r14,rsi
	cmp    rsi,QWORD PTR [rip+0x0]        # 
	jbe    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	xor    eax,eax
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x18]
	jne    
	add    rsp,0x20
	pop    rbx
	pop    r14
	pop    r15
	ret
	mov    r15,r8
	mov    rbx,rdi
	lea    rdi,[rsp+0x8]
	mov    rsi,rsp
	call   rax
	test   eax,eax
	je     
	test   r15,r15
	je     
	mov    rdi,QWORD PTR [rsp+0x8]
	mov    rsi,QWORD PTR [rsp]
	lea    rcx,[rsp+0x10]
	mov    rdx,rbx
	call   r15
	jmp    
	mov    rax,QWORD PTR [rsp]
	cmp    r14,rax
	jbe    
	mov    QWORD PTR [rsp+0x10],rax
	mov    r14,rax
	mov    rsi,QWORD PTR [rsp+0x8]
	mov    rdi,rbx
	mov    rdx,r14
	call   
	mov    rdi,QWORD PTR [rsp+0x8]
	mov    rsi,QWORD PTR [rsp]
	call   
	mov    eax,DWORD PTR [rsp+0x10]
	jmp    
	call   
