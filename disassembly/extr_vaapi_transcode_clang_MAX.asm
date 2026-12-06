
<.text>:
	push   rbp
	push   r14
	push   rbx
	sub    rsp,0x20
	mov    r14,rsi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rax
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
	mov    rdi,QWORD PTR [r14+0x8]
	call   
	test   eax,eax
	js     
	mov    rdi,QWORD PTR [r14+0x10]
	call   
	test   rax,rax
	je     
	mov    rbx,rax
	mov    rcx,QWORD PTR [r14+0x18]
	lea    rdi,[rip+0x0]        # 
	xor    esi,esi
	xor    edx,edx
	call   
	test   eax,eax
	js     
	mov    rdi,rbx
	call   
	mov    DWORD PTR [rip+0x0],eax        # 
	test   eax,eax
	je     
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [r14+0x18]
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	test   eax,eax
	js     
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    rsi,rsp
	call   
	test   eax,eax
	js     
	mov    r14,rsp
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [r14]
	lea    rsi,[rip+0x0]        # 
	jmp    
	cs nop WORD PTR [rax+rax*1+0x0]
	mov    rdi,r14
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    rsi,r14
	call   
	test   eax,eax
	js     
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    rax,QWORD PTR [rsp]
	jne    
	mov    rdi,r14
	mov    rsi,rbx
	call   
	mov    ebp,eax
	mov    rdi,r14
	call   
	test   ebp,ebp
	jns    
	xorps  xmm0,xmm0
	movups XMMWORD PTR [rsp+0x8],xmm0
	mov    r14,rsp
	mov    rdi,r14
	mov    rsi,rbx
	call   
	mov    rdi,r14
	call   
	xor    edi,edi
	call   
	mov    ebx,eax
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	jmp    
	mov    ebx,DWORD PTR [rip+0x0]        # 
	mov    edi,eax
	call   
	lea    rsi,[rip+0x0]        # 
	mov    edi,ebx
	mov    rdx,rax
	call   
	mov    eax,0xffffffff
	jmp    
	mov    ebx,eax
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [r14+0x10]
	lea    rsi,[rip+0x0]        # 
	call   
	mov    ebx,0xffffffff
	jmp    
	mov    ebp,DWORD PTR [rip+0x0]        # 
	mov    ebx,eax
	mov    edi,eax
	call   
	lea    rsi,[rip+0x0]        # 
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    ebx,eax
	jmp    
	mov    ebp,DWORD PTR [rip+0x0]        # 
	mov    ebx,eax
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
	mov    eax,ebx
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x18]
	jne    
	add    rsp,0x20
	pop    rbx
	pop    r14
	pop    rbp
	ret
	call   
