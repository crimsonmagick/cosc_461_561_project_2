
<.text>:
	push   rbp
	push   r15
	push   r14
	push   rbx
	sub    rsp,0x28
	mov    r15,rsi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x20],rax
	cmp    edi,0x4
	jne    
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	xor    edx,edx
	xor    ecx,ecx
	xor    r8d,r8d
	call   
	test   eax,eax
	js     
	mov    rdi,QWORD PTR [r15+0x8]
	call   
	test   eax,eax
	js     
	mov    rdi,QWORD PTR [r15+0x10]
	call   
	test   rax,rax
	je     
	mov    r14,rax
	mov    rcx,QWORD PTR [r15+0x18]
	lea    rdi,[rip+0x0]        # 
	xor    esi,esi
	xor    edx,edx
	call   
	test   eax,eax
	js     
	mov    rdi,r14
	call   
	mov    DWORD PTR [rip+0x0],eax        # 
	test   eax,eax
	je     
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [r15+0x18]
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	test   eax,eax
	js     
	mov    rdi,QWORD PTR [rip+0x0]        # 
	lea    rsi,[rsp+0x8]
	call   
	test   eax,eax
	js     
	lea    rbx,[rsp+0x8]
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    rax,QWORD PTR [rsp+0x8]
	jne    
	mov    rdi,rbx
	mov    rsi,r14
	call   
	mov    ebp,eax
	mov    rdi,rbx
	call   
	test   ebp,ebp
	js     
	jmp    
	mov    rdi,rbx
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    rsi,rbx
	call   
	test   eax,eax
	jns    
	xorps  xmm0,xmm0
	lea    rbx,[rsp+0x8]
	movups XMMWORD PTR [rbx+0x8],xmm0
	mov    rdi,rbx
	mov    rsi,r14
	call   
	mov    rdi,rbx
	call   
	xor    edi,edi
	call   
	mov    ebx,eax
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [r15]
	lea    rsi,[rip+0x0]        # 
	jmp    
	mov    ebx,DWORD PTR [rip+0x0]        # 
	mov    edi,eax
	call   
	lea    rsi,[rip+0x0]        # 
	mov    edi,ebx
	mov    rdx,rax
	call   
	mov    ebx,0xffffffff
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [r15+0x10]
	lea    rsi,[rip+0x0]        # 
	call   
	mov    ebx,0xffffffff
	jmp    
	mov    ebx,eax
	mov    ebp,DWORD PTR [rip+0x0]        # 
	mov    edi,eax
	call   
	lea    rsi,[rip+0x0]        # 
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    ebx,eax
	jmp    
	mov    ebx,eax
	mov    ebp,DWORD PTR [rip+0x0]        # 
	mov    edi,eax
	call   
	lea    rsi,[rip+0x0]        # 
	mov    edi,ebp
	mov    rdx,rax
	call   
	lea    rdi,[rip+0x0]        # 
	call   
	lea    rdi,[rip+0x0]        # 
	call   
	lea    rdi,[rip+0x0]        # 
	call   
	lea    rdi,[rip+0x0]        # 
	call   
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x20]
	jne    
	mov    eax,ebx
	add    rsp,0x28
	pop    rbx
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
