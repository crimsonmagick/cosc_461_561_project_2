
<.text>:
	push   r15
	xor    eax,eax
	push   r14
	push   r13
	mov    r13,rsi
	push   r12
	mov    r12,rdi
	push   rbp
	push   rbx
	sub    rsp,0x28
	mov    r14,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],r14
	mov    r14,rdx
	mov    QWORD PTR [rsp],rdi
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x8],rsi
	mov    QWORD PTR [rsp+0x10],rax
	call   
	mov    ebp,DWORD PTR [r12]
	lea    eax,[rbp-0x80]
	cmp    eax,0x2
	jbe    
	mov    rdi,r12
	mov    rsi,rsp
	call   
	mov    edi,eax
	mov    ebx,eax
	call   
	test   rax,rax
	jne    
	mov    ebp,0x80
	mov    eax,DWORD PTR [r13+0x0]
	add    eax,0xffffff80
	cmp    eax,0x2
	jbe    
	mov    rdi,r13
	lea    rsi,[rsp+0x8]
	call   
	mov    edi,eax
	mov    ebx,eax
	call   
	test   rax,rax
	jne    
	cmp    ebp,0x81
	mov    rdi,QWORD PTR [rsp+0x8]
	lea    rsi,[rsp+0x10]
	je     
	cmp    ebp,0x82
	jne    
	call   
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,eax
	mov    ebx,eax
	call   
	test   rax,rax
	jne    
	mov    rdi,QWORD PTR [rsp+0x8]
	cmp    rdi,r13
	je     
	cmp    rdi,QWORD PTR [rsp+0x10]
	je     
	call   
	mov    rax,QWORD PTR [rsp+0x10]
	mov    QWORD PTR [rsp+0x8],rax
	cmp    ebp,0x81
	je     
	cmp    ebp,0x82
	je     
	jmp    
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	movsxd rdi,eax
	call   
	mov    rbp,rax
	test   rax,rax
	je     
	mov    r15,QWORD PTR [rax+0x10]
	mov    rdx,QWORD PTR [rip+0x0]        # 
	lea    rsi,[r12+0x28]
	mov    rdi,r15
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rsp+0x8]
	lea    rdi,[r15+rdx*1]
	lea    rsi,[rax+0x28]
	jmp    
	mov    rdi,QWORD PTR [rax+0x20]
	mov    rax,QWORD PTR [rsp]
	add    rdi,QWORD PTR [rax+0x20]
	call   
	mov    rbp,rax
	test   rax,rax
	je     
	mov    r15,QWORD PTR [rax+0x18]
	mov    rax,QWORD PTR [rsp]
	mov    rsi,QWORD PTR [rax+0x18]
	mov    rdi,r15
	call   
	mov    rax,QWORD PTR [rsp+0x8]
	mov    rdi,r15
	mov    rsi,QWORD PTR [rax+0x18]
	call   
	jmp    
	mov    rdi,QWORD PTR [rax+0x8]
	add    rdi,QWORD PTR [r12+0x8]
	call   
	mov    rbp,rax
	test   rax,rax
	jne    
	mov    ebx,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    r15,QWORD PTR [rax+0x10]
	mov    rdx,QWORD PTR [r12+0x8]
	mov    rsi,QWORD PTR [r12+0x10]
	mov    rdi,r15
	call   
	mov    rax,QWORD PTR [rsp+0x8]
	mov    rdi,QWORD PTR [r12+0x8]
	mov    rdx,QWORD PTR [rax+0x8]
	mov    rsi,QWORD PTR [rax+0x10]
	add    rdi,r15
	call   
	mov    QWORD PTR [r14],rbp
	mov    rdi,QWORD PTR [rsp]
	cmp    rdi,r12
	je     
	call   
	mov    rdi,QWORD PTR [rsp+0x8]
	cmp    rdi,r13
	je     
	call   
	mov    edi,ebx
	call   
	mov    rax,QWORD PTR [rsp+0x18]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x28
	xor    eax,eax
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
