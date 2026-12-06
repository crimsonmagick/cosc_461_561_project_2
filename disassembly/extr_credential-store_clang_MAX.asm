
<.text>:
	push   rbp
	push   rbx
	sub    rsp,0x38
	mov    rbx,rsi
	mov    ebp,edi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x30],rax
	movaps xmm0,XMMWORD PTR [rip+0x0]        # 
	movaps XMMWORD PTR [rsp+0x20],xmm0
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x14],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x10],eax
	mov    QWORD PTR [rsp+0x8],0x0
	lea    rsi,[rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	lea    rdx,[rsp+0x8]
	xor    edi,edi
	call   
	mov    DWORD PTR [rsp+0x18],eax
	xor    eax,eax
	call   
	mov    DWORD PTR [rsp+0x1c],eax
	mov    edi,0x3f
	call   
	lea    rcx,[rsp+0x18]
	lea    r8,[rsp+0x20]
	mov    edi,ebp
	mov    rsi,rbx
	xor    edx,edx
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
	pop    rbp
	ret
	call   
