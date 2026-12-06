
<.text.startup>:
	push   r14
	push   r12
	push   rbp
	push   rbx
	mov    ebx,edi
	sub    rsp,0x58
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rbp,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x48],rbp
	mov    rbp,rsi
	mov    QWORD PTR [rsp+0x18],rax
	mov    QWORD PTR [rsp+0x38],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x10],edx
	mov    DWORD PTR [rsp+0x30],eax
	cmp    edi,0x2
	jle    
	mov    r12,QWORD PTR [rbp+0x8]
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r12
	call   
	test   eax,eax
	jne    
	mov    DWORD PTR [rip+0x0],0x1        # 
	cmp    ebx,0x3
	je     
	cmp    ebx,0x4
	je     
	xor    eax,eax
	call   
	mov    rax,QWORD PTR [rsp+0x48]
	sub    rax,QWORD PTR fs:0x28
	jne    
	add    rsp,0x58
	xor    eax,eax
	pop    rbx
	pop    rbp
	pop    r12
	pop    r14
	ret
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rbp+0x10]
	mov    DWORD PTR [rsp+0xc],eax
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp],rax
	je     
	mov    rdi,rsp
	mov    edx,0x4
	lea    rsi,[rsp+0x8]
	call   
	cmp    DWORD PTR [rip+0x0],0x0        # 
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	push   rax
	lea    rax,[rsp+0x18]
	push   rax
	lea    r8,[rsp+0x18]
	call   
	xor    edi,edi
	call   
	pop    rsi
	pop    rdi
	movdqu xmm0,XMMWORD PTR [rbp+0x10]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	movaps XMMWORD PTR [rsp+0x20],xmm0
	test   ecx,ecx
	jne    
	lea    rdi,[rsp+0x20]
	mov    rsi,r14
	call   
	lea    rdi,[rip+0x0]        # 
	mov    rbx,rax
	call   
	mov    rdi,rbx
	call   
	test   eax,eax
	je     
	mov    rdx,r12
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	call   
	jmp    
	cmp    DWORD PTR [rip+0x0],0x0        # 
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	mov    rdi,r12
	call   
	mov    r14,rax
	test   rax,rax
	jne    
	mov    rdx,r12
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	call   
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	push   rax
	lea    rax,[rsp+0x38]
	push   rax
	lea    r8,[rsp+0x30]
	call   
	xor    edi,edi
	call   
	pop    rax
	pop    rdx
	jmp    
	xor    eax,eax
	call   
	jmp    
	mov    rsi,r14
	lea    rdi,[rsp+0x8]
	call   
	lea    rdi,[rip+0x0]        # 
	mov    rbx,rax
	call   
	mov    rdi,rbx
	call   
	test   eax,eax
	je     
	mov    rdx,r12
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	call   
	jmp    
	xor    edi,edi
	call   
	jmp    
	xor    edi,edi
	call   
	jmp    
	mov    rdx,QWORD PTR [rbp+0x10]
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x2
	call   
	jmp    
	call   
