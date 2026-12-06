
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x38
	mov    r14d,r8d
	mov    r15d,ecx
	mov    r12,rdx
	mov    rbx,rsi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x30],rax
	cmp    edi,DWORD PTR [rip+0x0]        # 
	jne    
	test   rbx,rbx
	je     
	mov    rdi,rbx
	call   
	cmp    eax,0xffffffff
	je     
	mov    ebp,eax
	lea    rsi,[rsp+0x18]
	mov    rdi,rbx
	call   
	mov    r13,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    ebp,edi
	mov    r13,QWORD PTR [rip+0x0]        # 
	lea    rsi,[rsp+0x18]
	call   
	test   eax,eax
	je     
	test   r13,r13
	je     
	test   r12,r12
	je     
	mov    rsi,QWORD PTR [r12+0x8]
	mov    edx,DWORD PTR [rsp+0x20]
	mov    edi,ebp
	call   
	test   rax,rax
	js     
	mov    esi,DWORD PTR [r12]
	jmp    
	mov    edi,ebp
	call   
	test   eax,eax
	jne    
	jmp    
	lea    rdi,[rip+0x0]        # 
	jmp    
	lea    rdi,[rip+0x0]        # 
	xor    r14d,r14d
	xor    eax,eax
	call   
	jmp    
	mov    edi,ebp
	xor    esi,esi
	call   
	test   rax,rax
	jns    
	lea    r12,[rsp+0x8]
	mov    rdi,r12
	xor    esi,esi
	mov    edx,0x10
	call   
	mov    eax,DWORD PTR [rsp+0x28]
	mov    DWORD PTR [rsp+0x10],eax
	mov    rdx,QWORD PTR [rsp+0x20]
	mov    QWORD PTR [rsp+0x8],rdx
	mov    edi,ebp
	mov    rsi,r12
	call   
	test   rax,rax
	js     
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,ebp
	call   
	mov    eax,DWORD PTR [rsp+0x18]
	cmp    eax,0x81
	je     
	cmp    eax,0x80
	jne    
	mov    DWORD PTR [rsp+0x4],0x10
	lea    rsi,[rsp+0x8]
	lea    rdx,[rsp+0x4]
	mov    edi,ebp
	call   
	mov    edi,ebp
	mov    esi,r15d
	mov    edx,r14d
	test   eax,eax
	je     
	call   
	jmp    
	mov    edi,ebp
	mov    esi,r15d
	mov    edx,r14d
	call   
	jmp    
	lea    rdi,[rip+0x0]        # 
	jmp    
	mov    esi,DWORD PTR [rbx+0x4]
	lea    rdi,[rip+0x0]        # 
	xor    r14d,r14d
	xor    eax,eax
	call   
	jmp    
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	jmp    
	call   
	mov    r14,rax
	test   rax,rax
	je     
	mov    edi,DWORD PTR [rsp+0x18]
	call   
	mov    DWORD PTR [r14+0x18],eax
	test   rbx,rbx
	je     
	mov    edi,DWORD PTR [rbx+0x4]
	call   
	mov    QWORD PTR [r14+0x10],rax
	mov    edi,DWORD PTR [rbx]
	call   
	mov    QWORD PTR [r14+0x8],rax
	jmp    
	test   r13,r13
	je     
	mov    edi,ebp
	call   
	xor    r14d,r14d
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x30]
	jne    
	mov    rax,r14
	add    rsp,0x38
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	lea    rdi,[rip+0x0]        # 
	jmp    
	call   
