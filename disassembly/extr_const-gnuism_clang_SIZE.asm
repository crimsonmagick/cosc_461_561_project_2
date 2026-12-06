
<.text>:
	push   r14
	push   rbx
	sub    rsp,0x38
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x30],rax
	lea    rdi,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x18],rdi
	mov    QWORD PTR [rsp+0x10],rdi
	call   
	mov    r14,rax
	mov    QWORD PTR [rsp+0x20],rax
	mov    QWORD PTR [rsp+0x28],rax
	lea    rdi,[rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	mov    ebx,eax
	cmp    eax,0xffffffff
	jne    
	mov    edi,0x1
	xor    esi,esi
	call   
	mov    rdi,r14
	call   
	mov    QWORD PTR [rsp],rax
	test   rax,rax
	jne    
	mov    edi,0x1
	xor    esi,esi
	call   
	lea    rsi,[rsp+0x10]
	lea    rdx,[rsp+0x28]
	mov    rcx,rsp
	lea    r8,[rsp+0x20]
	mov    edi,ebx
	call   
	cmp    eax,0xffffffff
	jne    
	mov    edi,0x1
	xor    esi,esi
	call   
	lea    rdi,[rip+0x0]        # 
	call   
	mov    QWORD PTR [rsp+0x20],rax
	mov    QWORD PTR [rsp+0x28],rax
	mov    rdi,rax
	call   
	mov    QWORD PTR [rsp+0x8],rax
	test   rax,rax
	jne    
	mov    edi,0x1
	xor    esi,esi
	call   
	lea    rsi,[rsp+0x18]
	lea    rdx,[rsp+0x28]
	lea    rcx,[rsp+0x8]
	lea    r8,[rsp+0x20]
	mov    edi,ebx
	call   
	cmp    eax,0xffffffff
	jne    
	mov    edi,0x1
	xor    esi,esi
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x30]
	jne    
	add    rsp,0x38
	pop    rbx
	pop    r14
	ret
	call   
