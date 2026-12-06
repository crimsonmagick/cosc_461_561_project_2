
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r12
	push   rbx
	sub    rsp,0x10
	mov    r14,rsi
	mov    ebp,edi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rax
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    ebx,ebx
	xor    esi,esi
	xor    ecx,ecx
	call   
	lea    r15,[rip+0x0]        # 
	lea    r12,[rip+0x0]        # 
	mov    edi,ebp
	mov    rsi,r14
	mov    rdx,r15
	mov    rcx,r12
	xor    r8d,r8d
	call   
	cmp    eax,0x64
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rbx,rax
	jmp    
	cmp    eax,0xffffffff
	je     
	cmp    eax,0x68
	jne    
	xor    ebx,ebx
	jmp    
	xor    edi,edi
	call   
	test   rax,rax
	je     
	mov    r14,rax
	test   rbx,rbx
	je     
	mov    rdi,QWORD PTR [r14]
	test   rdi,rdi
	je     
	xor    r15d,r15d
	call   
	mov    rdi,rax
	mov    rsi,rbx
	call   
	test   eax,eax
	je     
	mov    rdi,QWORD PTR [r14+r15*8+0x8]
	inc    r15
	test   rdi,rdi
	jne    
	mov    r12d,r15d
	jmp    
	mov    ebx,0x1
	mov    rdi,QWORD PTR [r14]
	call   
	jmp    
	xor    r12d,r12d
	mov    rdi,QWORD PTR [r14+r12*8]
	test   rdi,rdi
	je     
	call   
	test   rax,rax
	je     
	mov    r15,rax
	mov    rdi,QWORD PTR [r14+r12*8]
	call   
	mov    edx,DWORD PTR [r15]
	lea    rdi,[rip+0x0]        # 
	mov    rsi,rax
	xor    eax,eax
	call   
	mov    rsi,rsp
	mov    rdi,r15
	call   
	mov    ebx,0x1
	test   rax,rax
	jne    
	lea    r14,[rip+0x0]        # 
	mov    r12,rsp
	mov    edi,DWORD PTR [rsp]
	call   
	mov    edx,DWORD PTR [rsp]
	mov    ecx,DWORD PTR [rsp+0x4]
	mov    rdi,r14
	mov    rsi,rax
	xor    eax,eax
	call   
	mov    rdi,r12
	call   
	mov    rdi,r15
	mov    rsi,r12
	call   
	test   rax,rax
	je     
	jmp    
	lea    rdi,[rip+0x0]        # 
	call   
	jmp    
	test   rbx,rbx
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	cmovne rdx,rbx
	lea    rsi,[rip+0x0]        # 
	jmp    
	mov    ebx,DWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [r14+r12*8]
	call   
	lea    rsi,[rip+0x0]        # 
	mov    edi,ebx
	mov    rdx,rax
	call   
	mov    ebx,0x1
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x8]
	jne    
	mov    eax,ebx
	add    rsp,0x10
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
