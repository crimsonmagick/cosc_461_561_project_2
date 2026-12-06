
<.text>:
	push   rbp
	push   r15
	push   r14
	push   rbx
	sub    rsp,0x38
	mov    r14,rdx
	mov    ebp,esi
	mov    rbx,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x30],rax
	mov    rdi,rsp
	xor    esi,esi
	mov    edx,0x20
	call   
	mov    esi,DWORD PTR [rbx+0x24]
	test   esi,esi
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rdx,rsp
	call   
	test   rax,rax
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    r8d,DWORD PTR [rbx+0x24]
	lea    rcx,[rip+0x0]        # 
	mov    esi,0x1
	mov    rdx,rax
	xor    eax,eax
	call   
	mov    esi,DWORD PTR [rbx+0x20]
	test   esi,esi
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rsp+0x2c]
	call   
	test   rax,rax
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    r8d,DWORD PTR [rbx+0x20]
	lea    rcx,[rip+0x0]        # 
	mov    esi,0x1
	mov    rdx,rax
	xor    eax,eax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     DWORD PTR [rsp+0x18],eax
	mov    eax,DWORD PTR [rsp+0x2c]
	mov    DWORD PTR [rsp+0x14],eax
	mov    rsi,QWORD PTR [rbx+0x18]
	test   rsi,rsi
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    r15,[rsp+0x10]
	mov    rdx,r15
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     DWORD PTR [r15+0x8],eax
	mov    rdi,QWORD PTR [rbx+0x10]
	test   rdi,rdi
	je     
	lea    rsi,[rip+0x0]        # 
	call   
	mov    r15,rax
	test   rax,rax
	jns    
	mov    rdx,QWORD PTR [rbx+0x10]
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	call   
	xor    edi,edi
	call   
	add    rax,r15
	mov    QWORD PTR [rsp+0x8],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     DWORD PTR [rsp+0x18],eax
	mov    rsi,QWORD PTR [rbx+0x8]
	test   rsi,rsi
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	cmp    ebp,0x1
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    r15,rax
	jmp    
	mov    r15,QWORD PTR [r14]
	add    r14,0x8
	mov    r14,QWORD PTR [r14]
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rsp+0x2c]
	mov    rsi,r15
	call   
	test   rax,rax
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	mov    esi,0x1
	mov    rdx,rax
	mov    r8,r15
	xor    eax,eax
	call   
	cmp    QWORD PTR [rbx],0x0
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rsp+0x2c]
	lea    rdx,[rsp+0x28]
	call   
	test   rax,rax
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	mov    esi,0x1
	mov    rdx,rax
	xor    eax,eax
	call   
	mov    ebx,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rsp+0x28]
	mov    edi,ebx
	call   
	mov    ebp,eax
	mov    r15d,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rsp+0x28]
	call   
	mov    rsi,rsp
	mov    edi,ebx
	mov    edx,ebp
	mov    ecx,r15d
	mov    r8d,eax
	xor    r9d,r9d
	call   
	test   rax,rax
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	mov    esi,0x1
	mov    rdx,rax
	xor    eax,eax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rsp+0x28]
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rsp+0x28]
	mov    rsi,r14
	call   
	test   rax,rax
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	mov    esi,0x1
	mov    rdx,rax
	mov    r8,r14
	xor    eax,eax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rsp+0x2c]
	mov    edx,DWORD PTR [rsp+0x28]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    r8,rsp
	lea    r9,[rsp+0x24]
	call   
	test   rax,rax
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	mov    esi,0x1
	mov    rdx,rax
	xor    eax,eax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rsp+0x2c]
	call   
	cmp    DWORD PTR [rsp+0x24],0x0
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rsp+0x28]
	je     
	call   
	jmp    
	call   
	xor    eax,eax
	cmp    DWORD PTR [rsp+0x24],0x0
	sete   cl
	mov    rdx,QWORD PTR fs:0x28
	cmp    rdx,QWORD PTR [rsp+0x30]
	jne    
	mov    al,cl
	add    rsp,0x38
	pop    rbx
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
