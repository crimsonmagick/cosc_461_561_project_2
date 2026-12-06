
<.text.startup>:
	push   r15
	push   r14
	push   r13
	push   r12
	mov    r12d,edi
	push   rbp
	push   rbx
	sub    rsp,0x28
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    ebx,DWORD PTR [rip+0x0]        # 
	mov    rbp,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rbp
	mov    rbp,rsi
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	xor    r13d,r13d
	xor    r15d,r15d
	xor    r14d,r14d
	mov    ecx,DWORD PTR [rip+0x0]        # 
	xor    r8d,r8d
	mov    rsi,rbp
	mov    edi,r12d
	lea    rdx,[rip+0x0]        # 
	call   
	cmp    eax,0xffffffff
	je     
	cmp    eax,0x6c
	je     
	jg     
	cmp    eax,0x66
	je     
	cmp    eax,0x68
	je     
	cmp    eax,0x56
	jne    
	xor    eax,eax
	call   
	jmp    
	cmp    eax,0x74
	je     
	cmp    eax,0x76
	je     
	jmp    
	test   r14d,r14d
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	mov    ebx,eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rip+0x0],eax        # 
	je     
	cmp    ebx,0xff
	jbe    
	mov    rsi,QWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	xor    eax,eax
	call   
	jmp    
	xor    eax,eax
	mov    r13d,0x1
	call   
	jmp    
	test   r15d,r15d
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	mov    ebx,eax
	cmp    eax,0xffffffff
	je     
	mov    r14d,0x1
	jmp    
	mov    rsi,QWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	xor    eax,eax
	call   
	jmp    
	xor    eax,eax
	call   
	jmp    
	mov    r15d,0x1
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    rbp,[rbp+rax*8+0x0]
	sub    r12d,eax
	jne    
	test   r13d,r13d
	je     
	xor    edi,edi
	call   
	jmp    
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	xor    eax,eax
	call   
	mov    r12d,r12d
	xor    r13d,r13d
	lea    rax,[rbp+r12*8+0x0]
	mov    QWORD PTR [rsp+0x8],rax
	cmp    rbp,QWORD PTR [rsp+0x8]
	je     
	mov    eax,r14d
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rbp+0x0]
	or     eax,r15d
	cmove  esi,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	mov    DWORD PTR [rsp],eax
	call   
	mov    DWORD PTR [rsp+0x4],eax
	test   eax,eax
	jns    
	mov    rsi,QWORD PTR [rbp+0x0]
	lea    rdi,[rip+0x0]        # 
	call   
	jmp    
	cmp    DWORD PTR [rsp],0x0
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rsp+0x4]
	cmove  esi,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	call   
	mov    r12,rax
	test   rax,rax
	jne    
	mov    edi,0xffffffff
	mov    r13d,0x1
	call   
	lea    rdi,[rip+0x0]        # 
	mov    rsi,rax
	xor    eax,eax
	call   
	jmp    
	mov    rdi,rax
	call   
	cmp    QWORD PTR [rip+0x0],rax        # 
	je     
	cmp    QWORD PTR [rip+0x0],rax        # 
	mov    rsi,QWORD PTR [rbp+0x0]
	lea    rdi,[rip+0x0]        # 
	je     
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	mov    r13d,0x1
	call   
	jmp    
	lea    rsi,[rsp+0x10]
	mov    rdi,r12
	call   
	test   rax,rax
	jne    
	mov    edi,0xffffffff
	call   
	lea    rdi,[rip+0x0]        # 
	mov    rsi,rax
	jmp    
	cmp    DWORD PTR [rsp],0x0
	jne    
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rsp+0x10]
	mov    r8d,DWORD PTR [rax+rdx*4]
	mov    edi,r8d
	mov    DWORD PTR [rsp],r8d
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    r8d,DWORD PTR [rsp]
	lea    rsi,[rip+0x0]        # 
	mov    rdx,QWORD PTR [rbp+0x0]
	mov    rcx,rax
	call   
	mov    edi,ebx
	call   
	test   rax,rax
	jne    
	mov    esi,ebx
	lea    rdi,[rip+0x0]        # 
	call   
	xor    eax,eax
	call   
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,r12
	call   
	test   rax,rax
	jne    
	mov    edi,0xffffffff
	call   
	lea    rdi,[rip+0x0]        # 
	mov    rsi,rax
	xor    eax,eax
	call   
	mov    r13d,DWORD PTR [rsp]
	jmp    
	mov    rax,QWORD PTR [rsp+0x10]
	movzx  ecx,bl
	lea    rsi,[rsp+0x10]
	mov    rdi,r12
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax+rdx*4],ecx
	call   
	test   rax,rax
	jne    
	mov    edi,0xffffffff
	call   
	lea    rdi,[rip+0x0]        # 
	mov    rsi,rax
	jmp    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,r12
	call   
	inc    eax
	jne    
	mov    edi,0xffffffff
	call   
	lea    rdi,[rip+0x0]        # 
	mov    rsi,rax
	jmp    
	mov    rdi,r12
	call   
	mov    edi,DWORD PTR [rsp+0x4]
	call   
	inc    eax
	jne    
	mov    rsi,QWORD PTR [rbp+0x0]
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    r13d,0x1
	add    rbp,0x8
	jmp    
	mov    rax,QWORD PTR [rsp+0x18]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x28
	mov    eax,r13d
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
