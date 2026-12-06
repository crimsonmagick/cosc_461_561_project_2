
<.text.startup>:
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbp
	push   rbx
	sub    rsp,0x38
	mov    r15,QWORD PTR [rsi]
	mov    DWORD PTR [rsp+0xc],edi
	dec    edi
	mov    r14,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x28],r14
	mov    r14,rsi
	jg     
	mov    rdi,r15
	call   
	xor    eax,eax
	xor    ebp,ebp
	xor    r12d,r12d
	xor    r13d,r13d
	call   
	mov    ebx,0xffffffff
	mov    edi,DWORD PTR [rsp+0xc]
	lea    rdx,[rip+0x0]        # 
	mov    rsi,r14
	call   
	cmp    eax,0xffffffff
	je     
	cmp    eax,0x6b
	je     
	cmp    eax,0x73
	je     
	cmp    eax,0x69
	jne    
	lea    rsi,[rsp+0x20]
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    edx,0xa
	mov    r13d,0x1
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x18],eax
	mov    rax,QWORD PTR [rsp+0x20]
	sub    rax,rdi
	mov    QWORD PTR [rsp+0x10],rax
	call   
	lea    rsi,[rip+0x0]        # 
	cmp    QWORD PTR [rsp+0x10],rax
	je     
	jmp    
	lea    rsi,[rsp+0x20]
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    edx,0xa
	mov    r12d,0x1
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x1c],eax
	mov    rax,QWORD PTR [rsp+0x20]
	sub    rax,rdi
	mov    QWORD PTR [rsp+0x10],rax
	call   
	cmp    QWORD PTR [rsp+0x10],rax
	je     
	lea    rsi,[rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    eax,eax
	call   
	jmp    
	mov    rdi,QWORD PTR [rip+0x0]        # 
	cmp    BYTE PTR [rdi],0x53
	jne    
	inc    rdi
	mov    QWORD PTR [rip+0x0],rdi        # 
	lea    rsi,[rsp+0x20]
	mov    edx,0xa
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    rbp,QWORD PTR [rsp+0x20]
	mov    ebx,eax
	sub    rbp,rdi
	call   
	cmp    rbp,rax
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	lea    eax,[rbx-0x1]
	cmp    eax,0x3
	jbe    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    edx,ebx
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    ebp,0x1
	jmp    
	mov    rdi,r15
	call   
	jmp    
	test   r13d,r12d
	je     
	test   ebp,ebp
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	jmp    
	test   r13d,r13d
	je     
	test   ebp,ebp
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    edi,DWORD PTR [rsp+0x18]
	call   
	test   r12d,r12d
	je     
	test   ebp,ebp
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    edi,DWORD PTR [rsp+0x1c]
	call   
	test   ebp,ebp
	je     
	mov    edi,ebx
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	xor    edi,edi
	call   
	mov    rax,QWORD PTR [rsp+0x28]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	jmp    
	add    rsp,0x38
	xor    eax,eax
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
