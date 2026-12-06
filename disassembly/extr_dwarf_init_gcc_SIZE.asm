
<.text>:
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbp
	push   rbx
	sub    rsp,0x18
	mov    rbx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rbx
	mov    rbx,r9
	test   edi,edi
	js     
	mov    rbp,r8
	test   r8,r8
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rsi,rbx
	xor    edi,edi
	call   
	jmp    
	cmp    DWORD PTR [rip+0x0],esi        # 
	mov    r15d,esi
	jne    
	mov    r12d,edi
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    r13d,edx
	mov    r14d,ecx
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,r12d
	xor    edx,edx
	call   
	mov    r12,rax
	test   rax,rax
	jne    
	mov    rsi,rbx
	xor    edi,edi
	call   
	jmp    
	lea    rdi,[rsp+0x4]
	mov    rdx,rbx
	mov    esi,r15d
	call   
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	mov    edi,DWORD PTR [rsp+0x4]
	mov    rdx,rbx
	mov    rsi,r12
	call   
	cmp    eax,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rsp+0x4]
	je     
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    r8,rbx
	xor    esi,esi
	mov    ecx,r14d
	mov    edx,r13d
	call   
	cmp    DWORD PTR [rip+0x0],eax        # 
	mov    edi,DWORD PTR [rsp+0x4]
	mov    ebx,eax
	je     
	call   
	mov    edi,DWORD PTR [rsp+0x4]
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rip+0x0],ebx        # 
	cmovne eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    DWORD PTR [rbp+0x0],edi
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rsp+0x8]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x18
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
