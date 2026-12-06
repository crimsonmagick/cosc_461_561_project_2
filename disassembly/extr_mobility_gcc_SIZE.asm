
<.text>:
	push   r15
	push   r14
	push   r13
	mov    r13d,edi
	lea    rdi,[rip+0x0]        # 
	push   r12
	push   rbp
	push   rbx
	sub    rsp,0x28
	call   
	cmp    DWORD PTR [rip+0x0],eax        # 
	mov    DWORD PTR [rsp+0xc],eax
	jne    
	mov    ebx,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    r12,rax
	test   rax,rax
	jne    
	mov    ebx,DWORD PTR [rip+0x0]        # 
	neg    ebx
	jmp    
	mov    edi,DWORD PTR [rsp+0xc]
	mov    edx,r13d
	mov    rsi,r12
	call   
	mov    ebx,eax
	cmp    eax,0x1
	ja     
	lea    r15,[r12+0x10]
	mov    edi,DWORD PTR [r15]
	call   
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	mov    edi,DWORD PTR [r15]
	xor    r14d,r14d
	add    r15,0x4
	call   
	mov    edi,DWORD PTR [r15-0x4]
	and    eax,DWORD PTR [rip+0x0]        # 
	mov    ebp,eax
	call   
	and    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x18],eax
	cmp    r14d,DWORD PTR [rsp+0x18]
	jge    
	lea    rax,[r15+0x4]
	mov    edi,DWORD PTR [r15]
	mov    QWORD PTR [rsp+0x10],rax
	cmp    ebp,0x81
	je     
	cmp    ebp,0x82
	je     
	cmp    ebp,0x80
	je     
	jmp    
	call   
	mov    r15,QWORD PTR [rsp+0x10]
	jmp    
	mov    esi,r13d
	mov    DWORD PTR [rsp+0x1c],edi
	call   
	cmp    DWORD PTR [rip+0x0],r13d        # 
	mov    edi,DWORD PTR [rsp+0x1c]
	jne    
	call   
	jmp    
	mov    esi,DWORD PTR [r15+0x4]
	add    r15,0x8
	call   
	xor    eax,eax
	inc    r14d
	call   
	jmp    
	xor    eax,eax
	call   
	dec    ebx
	je     
	xor    ebx,ebx
	mov    rdi,r12
	call   
	add    rsp,0x28
	mov    eax,ebx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
