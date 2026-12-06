
<.text>:
	push   rbp
	push   r14
	push   rbx
	sub    rsp,0x20
	mov    ebp,edx
	mov    r14,rsi
	mov    rbx,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rax
	cmp    DWORD PTR [rip+0x0],0x3        # 
	jl     
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    rdx,r14
	call   
	cmp    ebp,0x5
	jl     
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r14
	mov    edx,0x5
	call   
	test   eax,eax
	je     
	inc    DWORD PTR [rip+0x0]        # 
	jmp    
	inc    DWORD PTR [rip+0x0]        # 
	test   ebp,ebp
	jle    
	movzx  eax,BYTE PTR [r14]
	cmp    eax,0x72
	je     
	cmp    eax,0x6f
	je     
	cmp    eax,0x63
	jne    
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r14
	mov    edx,0x5
	call   
	test   eax,eax
	jne    
	lea    rsi,[rip+0x0]        # 
	lea    rdx,[rsp+0x10]
	mov    rdi,r14
	xor    eax,eax
	call   
	test   eax,eax
	jle    
	mov    rdi,rbx
	call   
	test   eax,eax
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rsp+0x10]
	lea    rdx,[rsp+0x14]
	call   
	jmp    
	mov    rdi,rbx
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	mov    rsi,r14
	mov    ecx,eax
	call   
	jmp    
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r14
	call   
	test   eax,eax
	jne    
	mov    rdi,rbx
	call   
	test   eax,eax
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rsp+0x14]
	call   
	test   eax,eax
	jne    
	mov    edx,DWORD PTR [rsp+0x14]
	mov    rdi,rbx
	mov    rsi,r14
	call   
	jmp    
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r14
	mov    edx,0x4
	call   
	test   eax,eax
	jne    
	lea    rsi,[rip+0x0]        # 
	lea    rdx,[rsp+0x10]
	lea    rcx,[rsp+0xc]
	lea    r8,[rsp+0x8]
	mov    rdi,r14
	xor    eax,eax
	call   
	cmp    eax,0x3
	jl     
	mov    eax,DWORD PTR [rsp+0x8]
	lea    r8,[rsp+0x14]
	mov    DWORD PTR [r8],eax
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rsp+0xc]
	mov    ecx,DWORD PTR [rsp+0x10]
	xor    edi,edi
	call   
	test   eax,eax
	js     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	mov    rsi,r14
	mov    ecx,eax
	call   
	mov    rdi,rbx
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x18]
	jne    
	xor    eax,eax
	add    rsp,0x20
	pop    rbx
	pop    r14
	pop    rbp
	ret
	call   
