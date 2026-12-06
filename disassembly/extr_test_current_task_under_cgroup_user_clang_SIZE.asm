
<.text>:
	push   r15
	push   r14
	push   r12
	push   rbx
	sub    rsp,0x118
	mov    rbx,rsi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x110],rax
	xor    eax,eax
	call   
	mov    r14,rax
	mov    DWORD PTR [rsp],0x0
	mov    rcx,QWORD PTR [rbx]
	lea    rdx,[rip+0x0]        # 
	lea    rbx,[rsp+0x10]
	mov    rdi,rbx
	mov    esi,0x100
	call   
	mov    rdi,rbx
	call   
	test   rax,rax
	je     
	mov    rsi,QWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	call   
	mov    ebx,0x1
	jmp    
	xor    eax,eax
	call   
	mov    ebx,0x1
	test   rax,rax
	jne    
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	mov    DWORD PTR [rsp+0x4],eax
	test   eax,eax
	js     
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rax]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rsi,rsp
	lea    rdx,[rsp+0x4]
	xor    eax,eax
	call   
	test   rax,rax
	je     
	lea    rdi,[rip+0x0]        # 
	call   
	mov    ebx,0x1
	jmp    
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    edi,DWORD PTR [rsp+0x4]
	call   
	xor    eax,eax
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x110]
	jne    
	mov    eax,ebx
	add    rsp,0x118
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	ret
	xor    eax,eax
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rax+0x4]
	mov    rsi,rsp
	lea    r15,[rsp+0x8]
	mov    rdx,r15
	call   
	mov    rdx,QWORD PTR [r15]
	cmp    r14,rdx
	jne    
	lea    rdi,[rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	lea    r15,[rsp+0x8]
	mov    QWORD PTR [r15],0x0
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rax+0x4]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	xor    ebx,ebx
	mov    r12,rsp
	mov    rsi,r12
	mov    rdx,r15
	xor    eax,eax
	call   
	xor    eax,eax
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rax+0x4]
	mov    rsi,r12
	mov    rdx,r15
	call   
	cmp    r14,QWORD PTR [r15]
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	jmp    
	call   
