
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x38
	mov    ebx,esi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x30],rax
	mov    esi,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	call   
	mov    r14,rax
	test   rax,rax
	jne    
	mov    ebp,DWORD PTR [rip+0x0]        # 
	mov    edi,0xffffffff
	call   
	lea    rsi,[rip+0x0]        # 
	mov    edi,ebp
	mov    edx,eax
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    edi,ebx
	xor    esi,esi
	call   
	test   rax,rax
	jns    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rdi,r14
	xor    esi,esi
	call   
	test   rax,rax
	je     
	mov    r15,rax
	mov    ebp,0xffffffff
	lea    r12,[rsp+0x10]
	lea    r13,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x8],0x0
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    edi,0xffffffff
	call   
	mov    rdi,r13
	mov    esi,eax
	call   
	xor    eax,eax
	call   
	mov    rdi,r14
	mov    rsi,r15
	call   
	mov    r15,rax
	test   rax,rax
	je     
	mov    rdi,r15
	mov    rsi,r12
	call   
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   DWORD PTR [rsp+0x10],eax
	je     
	mov    rax,QWORD PTR [rsp+0x18]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	cmp    QWORD PTR [rsp+0x20],0x0
	je     
	cmp    ebp,0xffffffff
	sete   cl
	mov    eax,DWORD PTR [rsp+0x28]
	cmp    eax,ebp
	setl   dl
	or     dl,cl
	je     
	mov    ecx,DWORD PTR [rsp+0x2c]
	mov    QWORD PTR [rsp+0x8],rcx
	mov    ebp,eax
	jmp    
	mov    QWORD PTR [rsp+0x8],0x0
	mov    ebp,0xffffffff
	xor    eax,eax
	call   
	test   eax,eax
	je     
	mov    edi,eax
	call   
	lea    rdi,[rip+0x0]        # 
	mov    esi,eax
	call   
	cmp    ebp,0xffffffff
	je     
	mov    rdi,r14
	xor    esi,esi
	call   
	test   rax,rax
	je     
	mov    r15,rax
	lea    r12,[rsp+0x10]
	lea    r13,[rip+0x0]        # 
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    edi,0xffffffff
	call   
	mov    rdi,r13
	mov    esi,eax
	call   
	xor    eax,eax
	call   
	mov    rdi,r14
	mov    rsi,r15
	call   
	mov    r15,rax
	test   rax,rax
	je     
	mov    rdi,r15
	mov    rsi,r12
	call   
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   DWORD PTR [rsp+0x10],eax
	je     
	mov    rax,QWORD PTR [rsp+0x18]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	cmp    QWORD PTR [rsp+0x20],0x0
	je     
	xor    eax,eax
	call   
	mov    rdi,r15
	xor    esi,esi
	call   
	test   rax,rax
	je     
	mov    rbp,rax
	cmp    QWORD PTR [rax+0x8],0x0
	je     
	cmp    QWORD PTR [rbp+0x0],0x0
	je     
	mov    esi,DWORD PTR [rsp+0x2c]
	sub    esi,DWORD PTR [rsp+0x8]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    edi,ebx
	call   
	test   rax,rax
	jns    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rdx,QWORD PTR [rbp+0x0]
	mov    rsi,QWORD PTR [rbp+0x8]
	mov    edi,ebx
	call   
	cmp    rax,QWORD PTR [rbp+0x0]
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	jmp    
	xor    eax,eax
	call   
	test   eax,eax
	je     
	mov    edi,0xffffffff
	call   
	lea    rdi,[rip+0x0]        # 
	mov    esi,eax
	call   
	jmp    
	xor    eax,eax
	call   
	test   eax,eax
	je     
	mov    edi,eax
	call   
	lea    rdi,[rip+0x0]        # 
	mov    esi,eax
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x30]
	jne    
	add    rsp,0x38
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
