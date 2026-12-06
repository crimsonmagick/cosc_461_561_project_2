
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r12
	push   rbx
	sub    rsp,0x40
	mov    ebp,esi
	mov    rbx,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x38],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x30],eax
	lea    rsi,[rip+0x0]        # 
	lea    rdi,[rsp+0x30]
	mov    rdx,rbx
	call   
	mov    edi,DWORD PTR [rsp+0x30]
	lea    rsi,[rsp+0x34]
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
	mov    r14d,DWORD PTR [rsp+0x34]
	mov    r12d,DWORD PTR [rip+0x0]        # 
	cmp    r14d,r12d
	jne    
	lea    rdi,[rsp+0x30]
	call   
	jmp    
	cmp    r14d,DWORD PTR [rip+0x0]        # 
	je     
	mov    edi,r14d
	mov    rsi,rbx
	xor    edx,edx
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    rdx,rbx
	call   
	mov    r15,rax
	test   rax,rax
	jne    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edi,eax
	mov    rsi,rbx
	call   
	mov    esi,DWORD PTR [r15]
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rdi,rbx
	mov    esi,eax
	xor    edx,edx
	call   
	cmp    r14d,r12d
	je     
	lea    rdi,[rsp+0x30]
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
	mov    QWORD PTR [rsp+0x10],rbx
	movabs rax,0x100000001
	mov    QWORD PTR [rsp+0x18],rax
	lea    rdi,[rsp+0x24]
	mov    edx,DWORD PTR [rsp+0xc]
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
	cmp    rax,QWORD PTR [rsp+0x38]
	jne    
	add    rsp,0x40
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
