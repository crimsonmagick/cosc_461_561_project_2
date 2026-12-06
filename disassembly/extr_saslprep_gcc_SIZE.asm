
<.text>:
	push   r15
	xor    ecx,ecx
	push   r14
	push   r13
	push   r12
	push   rbp
	mov    rbp,rdi
	push   rbx
	sub    rsp,0x28
	mov    QWORD PTR [rsp],rsi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rax
	xor    eax,eax
	mov    QWORD PTR [rsi],rcx
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jle    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,eax
	call   
	mov    rdi,rbp
	call   
	mov    rdi,rbp
	test   rax,rax
	je     
	call   
	mov    rcx,QWORD PTR [rsp]
	mov    QWORD PTR [rcx],rax
	test   rax,rax
	jne    
	jmp    
	call   
	mov    r14d,eax
	test   eax,eax
	jns    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	lea    edi,[rax*4+0x4]
	xor    r12d,r12d
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	cmp    r14d,r12d
	jle    
	mov    rdi,rbp
	call   
	mov    rdi,rbp
	mov    DWORD PTR [rbx+r12*4],eax
	inc    r12
	call   
	add    rbp,rax
	jmp    
	mov    eax,r14d
	xor    edx,edx
	xor    ebp,ebp
	xor    r12d,r12d
	mov    DWORD PTR [rbx+rax*4],edx
	movsxd r15,r12d
	lea    r13,[rbx+r15*4]
	cmp    r14d,ebp
	jle    
	mov    r15d,DWORD PTR [rbx+rbp*4]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,r15d
	call   
	test   rax,rax
	je     
	mov    DWORD PTR [r13+0x0],0x20
	inc    r12d
	jmp    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,r15d
	call   
	test   rax,rax
	jne    
	mov    DWORD PTR [r13+0x0],r15d
	inc    r12d
	inc    rbp
	jmp    
	xor    eax,eax
	xor    ebp,ebp
	mov    DWORD PTR [r13+0x0],eax
	test   r12d,r12d
	je     
	mov    rdi,rbx
	xor    r14d,r14d
	call   
	mov    rbp,rax
	test   rax,rax
	je     
	cmp    r12d,r14d
	jle    
	mov    edi,DWORD PTR [rbx+r14*4]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x8],edi
	call   
	test   rax,rax
	jne    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rsp+0x8]
	inc    r14
	call   
	test   rax,rax
	je     
	jmp    
	xor    r14d,r14d
	cmp    r12d,r14d
	jle    
	mov    edi,DWORD PTR [rbx+r14*4]
	mov    esi,DWORD PTR [rip+0x0]        # 
	inc    r14
	call   
	test   rax,rax
	je     
	mov    r13d,DWORD PTR [rbx]
	mov    r15d,DWORD PTR [rbx+r15*4-0x4]
	xor    r14d,r14d
	cmp    r12d,r14d
	jle    
	mov    edi,DWORD PTR [rbx+r14*4]
	mov    esi,DWORD PTR [rip+0x0]        # 
	inc    r14
	call   
	test   rax,rax
	je     
	jmp    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,r13d
	call   
	test   rax,rax
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,r15d
	call   
	test   rax,rax
	je     
	mov    r14,rbp
	xor    r12d,r12d
	mov    edi,DWORD PTR [r14]
	test   edi,edi
	je     
	lea    rsi,[rsp+0x14]
	add    r14,0x4
	call   
	lea    rdi,[rsp+0x14]
	call   
	add    r12d,eax
	jmp    
	lea    edi,[r12+0x1]
	call   
	mov    r15,rax
	test   rax,rax
	je     
	mov    rdx,rbp
	mov    r14,rax
	mov    edi,DWORD PTR [rdx]
	test   edi,edi
	je     
	mov    rsi,r14
	mov    QWORD PTR [rsp+0x8],rdx
	call   
	mov    rdi,r14
	call   
	mov    rdx,QWORD PTR [rsp+0x8]
	add    r14,rax
	add    rdx,0x4
	jmp    
	movsxd r12,r12d
	xor    edi,edi
	add    r12,r15
	cmp    r14,r12
	sete   dil
	call   
	mov    BYTE PTR [r14],0x0
	mov    rdi,rbx
	call   
	mov    rdi,rbp
	call   
	mov    rax,QWORD PTR [rsp]
	mov    QWORD PTR [rax],r15
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rdi,rbx
	call   
	test   rbp,rbp
	je     
	mov    rdi,rbp
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rdi,rbx
	call   
	test   rbp,rbp
	je     
	mov    rdi,rbp
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rsp+0x18]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x28
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
