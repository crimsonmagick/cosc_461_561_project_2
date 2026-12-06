
<.text>:
	push   r15
	push   r14
	push   r12
	push   rbx
	push   rax
	mov    r14,rsi
	mov    rbx,rdi
	mov    r15,QWORD PTR [rdi]
	mov    r12,QWORD PTR [rdi+0x8]
	mov    rdi,rsi
	call   
	test   rax,rax
	je     
	mov    rdi,r14
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	mov    esi,0x28
	call   
	test   rax,rax
	je     
	mov    r14,rax
	mov    QWORD PTR [rax+0x20],rbx
	mov    rdi,rbx
	mov    rsi,rax
	call   
	test   r12,r12
	je     
	mov    rax,QWORD PTR [r12+0x10]
	mov    QWORD PTR [r14+0x18],rax
	mov    eax,DWORD PTR [r12]
	mov    DWORD PTR [r14],eax
	mov    rax,QWORD PTR [r12+0x8]
	mov    QWORD PTR [r14+0x10],rax
	mov    eax,DWORD PTR [r12+0x4]
	mov    DWORD PTR [r14+0x4],eax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [r14+0x8],rax
	mov    rsi,QWORD PTR [r14+0x8]
	mov    rdi,rbx
	call   
	test   eax,eax
	jne    
	mov    edi,DWORD PTR [r14+0x4]
	call   
	test   rax,rax
	je     
	mov    esi,DWORD PTR [r14+0x4]
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	mov    rdi,rbx
	call   
	test   eax,eax
	jne    
	mov    rdi,rbx
	mov    rsi,r14
	call   
	test   eax,eax
	je     
	lea    rsi,[rip+0x0]        # 
	jmp    
	xor    eax,eax
	sub    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	test   r15,r15
	je     
	mov    rdi,r14
	mov    rsi,r15
	call   
	test   eax,eax
	je     
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	mov    ebx,eax
	call   
	mov    eax,ebx
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	ret
	mov    DWORD PTR [r14],0x0
	xorps  xmm0,xmm0
	movups XMMWORD PTR [r14+0x10],xmm0
	mov    eax,0xffffffff
	jmp    
	lea    rsi,[rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    rdi,rbx
	mov    ecx,0x1
	call   
	test   eax,eax
	je     
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	mov    ebx,eax
	call   
	mov    rdi,r14
	call   
	jmp    
	xor    eax,eax
	jmp    
