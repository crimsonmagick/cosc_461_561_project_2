
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x18
	mov    rbx,rsi
	mov    r15,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x10],rax
	mov    QWORD PTR [rsi],0x0
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jle    
	mov    ebp,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edi,ebp
	mov    esi,eax
	call   
	mov    rdi,r15
	call   
	test   rax,rax
	je     
	mov    rdi,r15
	call   
	mov    QWORD PTR [rbx],rax
	test   rax,rax
	je     
	lea    rax,[rip+0x0]        # 
	jmp    
	mov    rdi,r15
	call   
	test   eax,eax
	js     
	mov    r12d,eax
	lea    edi,[r12*4+0x4]
	call   
	test   rax,rax
	je     
	mov    r14,rax
	test   r12d,r12d
	je     
	mov    r12d,r12d
	xor    r13d,r13d
	mov    rdi,r15
	call   
	mov    DWORD PTR [r14+r13*4],eax
	mov    rdi,r15
	call   
	add    r15,rax
	inc    r13
	cmp    r12,r13
	jne    
	mov    DWORD PTR [r14+r12*4],0x0
	xor    r13d,r13d
	xor    r15d,r15d
	mov    ebp,DWORD PTR [r14+r15*4]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,ebp
	call   
	mov    ecx,0x20
	test   rax,rax
	je     
	movsxd rax,r13d
	inc    r13d
	mov    DWORD PTR [r14+rax*4],ecx
	jmp    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,ebp
	call   
	mov    ecx,ebp
	test   rax,rax
	je     
	inc    r15
	cmp    r12,r15
	jne    
	movsxd r12,r13d
	mov    DWORD PTR [r14+r12*4],0x0
	test   r12d,r12d
	je     
	mov    rdi,r14
	call   
	mov    QWORD PTR [rsp],rax
	test   rax,rax
	je     
	test   r13d,r13d
	jle    
	mov    r13d,r13d
	xor    r15d,r15d
	mov    ebp,DWORD PTR [r14+r15*4]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,ebp
	call   
	test   rax,rax
	jne    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,ebp
	call   
	test   rax,rax
	jne    
	inc    r15
	cmp    r13,r15
	jne    
	xor    r15d,r15d
	mov    edi,DWORD PTR [r14+r15*4]
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	inc    r15
	cmp    r13,r15
	jne    
	mov    r13,QWORD PTR [rsp]
	mov    edi,DWORD PTR [r13+0x0]
	test   edi,edi
	je     
	lea    r15,[r13+0x4]
	xor    ebp,ebp
	lea    r12,[rsp+0xc]
	mov    rsi,r12
	call   
	mov    rdi,r12
	call   
	add    ebp,eax
	mov    edi,DWORD PTR [r15]
	add    r15,0x4
	test   edi,edi
	jne    
	jmp    
	lea    rax,[rip+0x0]        # 
	jmp    
	mov    DWORD PTR [r14],0x0
	mov    rdi,r14
	call   
	lea    rax,[rip+0x0]        # 
	jmp    
	mov    r13,r14
	jmp    
	xor    ebp,ebp
	lea    edi,[rbp+0x1]
	call   
	test   rax,rax
	je     
	mov    r12,rax
	mov    edi,DWORD PTR [r13+0x0]
	mov    r13,rax
	test   edi,edi
	je     
	mov    r15,QWORD PTR [rsp]
	add    r15,0x4
	mov    r13,r12
	mov    rsi,r13
	call   
	mov    rdi,r13
	call   
	add    r13,rax
	mov    edi,DWORD PTR [r15]
	add    r15,0x4
	test   edi,edi
	jne    
	movsxd rax,ebp
	mov    rcx,r12
	add    rcx,rax
	xor    edi,edi
	cmp    r13,rcx
	sete   dil
	call   
	mov    BYTE PTR [r13+0x0],0x0
	mov    rdi,r14
	call   
	mov    rdi,QWORD PTR [rsp]
	call   
	mov    QWORD PTR [rbx],r12
	jmp    
	mov    rdi,r14
	call   
	mov    rdi,r13
	call   
	lea    rax,[rip+0x0]        # 
	mov    eax,DWORD PTR [rax]
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x10]
	jne    
	add    rsp,0x18
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	mov    ebp,DWORD PTR [r14]
	mov    r12d,DWORD PTR [r14+r12*4-0x4]
	xor    r15d,r15d
	mov    edi,DWORD PTR [r14+r15*4]
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	inc    r15
	cmp    r13,r15
	jne    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,ebp
	call   
	test   rax,rax
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,r12d
	call   
	test   rax,rax
	jne    
	mov    rdi,r14
	call   
	mov    rdi,QWORD PTR [rsp]
	jmp    
	call   
