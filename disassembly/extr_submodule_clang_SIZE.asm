
<.text>:
	push   rbp
	push   r15
	push   r14
	push   rbx
	sub    rsp,0x38
	mov    ebp,esi
	mov    rbx,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x30],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    r14,[rsp+0x28]
	mov    DWORD PTR [r14],eax
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r14
	mov    rdx,rbx
	call   
	mov    edi,DWORD PTR [r14]
	lea    rsi,[rsp+0x2c]
	call   
	test   rax,rax
	je     
	mov    rdi,rax
	mov    esi,0x1
	call   
	mov    r14,rax
	xor    eax,eax
	call   
	mov    rdi,rax
	mov    esi,0x1
	call   
	mov    r15,rax
	mov    rdi,r14
	mov    rsi,rax
	call   
	test   eax,eax
	jne    
	mov    rdi,rbx
	call   
	mov    rdi,r14
	call   
	mov    rdi,r15
	call   
	jmp    
	mov    edi,DWORD PTR [rsp+0x2c]
	cmp    edi,DWORD PTR [rip+0x0]        # 
	jne    
	lea    rdi,[rsp+0x28]
	jmp    
	cmp    edi,DWORD PTR [rip+0x0]        # 
	je     
	mov    rsi,rbx
	xor    edx,edx
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    rdx,rbx
	call   
	mov    r14,rax
	test   rax,rax
	jne    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edi,eax
	mov    rsi,rbx
	call   
	mov    esi,DWORD PTR [r14]
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rdi,rbx
	mov    esi,eax
	xor    edx,edx
	call   
	lea    rdi,[rsp+0x28]
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   eax,ebp
	je     
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x20],rcx
	movups xmm0,XMMWORD PTR [rip+0x0]        # 
	movaps XMMWORD PTR [rsp+0x10],xmm0
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0xc],ecx
	not    eax
	test   ebp,eax
	je     
	lea    rdi,[rip+0x0]        # 
	call   
	xor    eax,eax
	call   
	lea    r14,[rsp+0xc]
	mov    rdi,r14
	mov    rsi,rax
	call   
	mov    rdi,r14
	mov    rsi,rbx
	call   
	mov    rdi,r14
	mov    esi,0x2f
	call   
	lea    rdi,[rsp+0x24]
	mov    QWORD PTR [rdi-0x14],rbx
	movabs rax,0x100000001
	mov    QWORD PTR [rdi-0xc],rax
	mov    edx,DWORD PTR [r14]
	lea    rsi,[rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	xor    r9d,r9d
	call   
	lea    rdi,[rsp+0x20]
	call   
	lea    rdi,[rsp+0x10]
	call   
	test   rax,rax
	je     
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edi,eax
	mov    rsi,rbx
	call   
	lea    rdi,[rsp+0xc]
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x30]
	jne    
	add    rsp,0x38
	pop    rbx
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
