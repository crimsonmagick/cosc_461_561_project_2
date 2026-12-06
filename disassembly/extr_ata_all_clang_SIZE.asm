
<.text>:
	push   rbp
	push   r14
	push   rbx
	sub    rsp,0x20
	mov    rbx,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rax
	call   
	mov    eax,DWORD PTR [rbx]
	test   DWORD PTR [rip+0x0],eax        # 
	lea    rcx,[rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	cmove  rdx,rcx
	cmp    eax,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rbx+0x8]
	lea    r14,[rip+0x0]        # 
	cmovne r14,rdx
	call   
	test   eax,eax
	je     
	mov    edi,DWORD PTR [rbx+0x8]
	call   
	mov    ebp,eax
	mov    edi,DWORD PTR [rbx+0x8]
	call   
	cmp    ebp,0x7
	jg     
	lea    rdx,[rip+0x0]        # 
	lea    rdi,[rsp+0xc]
	mov    esi,0xc
	mov    rcx,r14
	mov    r8d,eax
	xor    eax,eax
	call   
	jmp    
	lea    rdx,[rip+0x0]        # 
	jmp    
	cmp    eax,0x8
	jne    
	lea    rdx,[rip+0x0]        # 
	lea    rdi,[rsp+0xc]
	mov    esi,0xc
	mov    rcx,r14
	xor    eax,eax
	call   
	jmp    
	mov    edi,DWORD PTR [rbx+0x8]
	call   
	lea    ecx,[rax-0x7]
	lea    rdx,[rip+0x0]        # 
	lea    rdi,[rsp+0xc]
	mov    esi,0xc
	mov    r8,r14
	xor    eax,eax
	call   
	mov    eax,DWORD PTR [rbx+0x4]
	test   eax,eax
	je     
	cmp    eax,0xffff
	jne    
	mov    BYTE PTR [rsp],0x0
	jmp    
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	lea    rdx,[rip+0x0]        # 
	jmp    
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	lea    rdx,[rip+0x0]        # 
	jmp    
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	lea    rdx,[rip+0x0]        # 
	jmp    
	lea    rdx,[rip+0x0]        # 
	mov    rdi,rsp
	mov    esi,0xc
	xor    eax,eax
	call   
	lea    rdi,[rip+0x0]        # 
	lea    rsi,[rsp+0xc]
	mov    rdx,rsp
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x18]
	jne    
	add    rsp,0x20
	pop    rbx
	pop    r14
	pop    rbp
	ret
	call   
