
<.text>:
	push   r13
	mov    rdx,rdi
	push   r12
	push   rbp
	push   rbx
	mov    rbx,rdi
	sub    rsp,0x38
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rbp,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x28],rbp
	mov    ebp,esi
	lea    rdi,[rsp+0x8]
	lea    rsi,[rip+0x0]        # 
	mov    DWORD PTR [rsp+0x8],eax
	call   
	mov    edi,DWORD PTR [rsp+0x8]
	lea    rsi,[rsp+0x4]
	call   
	test   rax,rax
	jne    
	mov    edi,DWORD PTR [rsp+0x4]
	cmp    edi,DWORD PTR [rip+0x0]        # 
	jne    
	lea    rdi,[rsp+0x8]
	jmp    
	cmp    edi,DWORD PTR [rip+0x0]        # 
	je     
	xor    edx,edx
	mov    rsi,rbx
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rdx,rbx
	lea    rsi,[rip+0x0]        # 
	call   
	mov    r12,rax
	test   rax,rax
	jne    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rsi,rbx
	mov    edi,eax
	call   
	mov    esi,DWORD PTR [r12]
	lea    rdi,[rip+0x0]        # 
	call   
	xor    edx,edx
	mov    rdi,rbx
	mov    esi,eax
	call   
	jmp    
	mov    esi,0x1
	mov    rdi,rax
	call   
	mov    r13,rax
	xor    eax,eax
	call   
	mov    esi,0x1
	mov    rdi,rax
	call   
	mov    rdi,r13
	mov    rsi,rax
	mov    r12,rax
	call   
	test   eax,eax
	jne    
	mov    rdi,rbx
	call   
	mov    rdi,r13
	call   
	mov    rdi,r12
	call   
	lea    rdi,[rsp+0x8]
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   eax,ebp
	je     
	mov    rdx,QWORD PTR [rip+0x0]        # 
	movaps xmm0,XMMWORD PTR [rip+0x0]        # 
	not    eax
	mov    QWORD PTR [rsp+0x20],rdx
	mov    edx,DWORD PTR [rip+0x0]        # 
	movups XMMWORD PTR [rsp+0x10],xmm0
	mov    DWORD PTR [rsp+0xc],edx
	test   eax,ebp
	je     
	lea    rdi,[rip+0x0]        # 
	call   
	xor    eax,eax
	call   
	lea    rdi,[rsp+0xc]
	mov    rsi,rax
	call   
	mov    rsi,rbx
	lea    rdi,[rsp+0xc]
	call   
	mov    esi,0x2f
	lea    rdi,[rsp+0xc]
	call   
	mov    edx,DWORD PTR [rsp+0xc]
	xor    r9d,r9d
	movabs rax,0x100000001
	lea    rdi,[rsp+0x24]
	lea    r8,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x10],rbx
	lea    rcx,[rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x18],rax
	call   
	lea    rdi,[rsp+0x20]
	call   
	lea    rdi,[rsp+0x10]
	call   
	test   rax,rax
	je     
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rsi,rbx
	mov    edi,eax
	call   
	lea    rdi,[rsp+0xc]
	call   
	mov    rax,QWORD PTR [rsp+0x28]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x38
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
