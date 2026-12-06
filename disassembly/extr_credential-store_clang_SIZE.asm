
<.text>:
	push   rbp
	push   r15
	push   r14
	push   rbx
	sub    rsp,0x38
	mov    rbx,rsi
	mov    ebp,edi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x30],rax
	movaps xmm0,XMMWORD PTR [rip+0x0]        # 
	lea    r14,[rsp+0x20]
	movaps XMMWORD PTR [r14],xmm0
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x14],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x10],eax
	lea    rdx,[rsp+0x8]
	mov    QWORD PTR [rdx],0x0
	lea    rsi,[rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	xor    edi,edi
	call   
	lea    r15,[rsp+0x18]
	mov    DWORD PTR [r15],eax
	xor    eax,eax
	call   
	mov    DWORD PTR [r15+0x4],eax
	mov    edi,0x3f
	call   
	mov    edi,ebp
	mov    rsi,rbx
	xor    edx,edx
	mov    rcx,r15
	mov    r8,r14
	xor    r9d,r9d
	call   
	cmp    eax,0x1
	je     
	lea    rdi,[rsp+0x20]
	lea    rsi,[rsp+0x18]
	call   
	mov    rbx,QWORD PTR [rbx]
	mov    rsi,QWORD PTR [rsp+0x8]
	test   rsi,rsi
	je     
	lea    rdi,[rsp+0x10]
	call   
	jmp    
	lea    rdi,[rip+0x0]        # 
	xor    esi,esi
	call   
	mov    QWORD PTR [rsp+0x8],rax
	test   rax,rax
	je     
	lea    rdi,[rsp+0x10]
	mov    rsi,rax
	call   
	lea    rdi,[rip+0x0]        # 
	call   
	mov    QWORD PTR [rsp+0x8],rax
	test   rax,rax
	je     
	lea    rdi,[rsp+0x10]
	mov    rsi,rax
	call   
	cmp    DWORD PTR [rsp+0x10],0x0
	jne    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rsp+0x14]
	call   
	test   rax,rax
	jns    
	lea    rdi,[rip+0x0]        # 
	call   
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	call   
	test   eax,eax
	je     
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	call   
	test   eax,eax
	je     
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	call   
	test   eax,eax
	jne    
	lea    rdi,[rsp+0x10]
	lea    rsi,[rsp+0x14]
	call   
	jmp    
	lea    rdi,[rsp+0x10]
	lea    rsi,[rsp+0x14]
	call   
	jmp    
	lea    rdi,[rsp+0x10]
	lea    rsi,[rsp+0x14]
	call   
	lea    rdi,[rsp+0x10]
	xor    esi,esi
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x30]
	jne    
	xor    eax,eax
	add    rsp,0x38
	pop    rbx
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
