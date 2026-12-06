
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x18
	mov    r14,rsi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x10],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x8],eax
	mov    DWORD PTR [rsp+0xc],eax
	cmp    edi,0x3
	jg     
	mov    rsi,QWORD PTR [r14]
	lea    rdi,[rip+0x0]        # 
	jmp    
	mov    r12d,DWORD PTR [rip+0x0]        # 
	mov    r15,QWORD PTR [r14+0x8]
	mov    rdi,QWORD PTR [r14+0x10]
	call   
	mov    ebx,eax
	mov    rdi,QWORD PTR [r14+0x18]
	call   
	mov    ebp,eax
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    r14d,r14d
	xor    esi,esi
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rsp+0x8]
	call   
	xor    edi,edi
	test   eax,eax
	sete   dil
	call   
	xor    edi,edi
	call   
	mov    edi,eax
	call   
	xor    eax,eax
	call   
	mov    DWORD PTR [rip+0x0],eax        # 
	xor    edi,edi
	cmp    eax,0xffffffff
	setne  dil
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,ebp
	call   
	mov    ebp,eax
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r15
	call   
	mov    DWORD PTR [rip+0x0],eax        # 
	test   eax,eax
	je     
	mov    r15d,ebx
	mov    ebx,r12d
	mov    r12b,0x1
	mov    r13d,r12d
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,r14d
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,r14d
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,r14d
	mov    edx,ebp
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,r14d
	mov    edx,ebp
	mov    ecx,r15d
	call   
	xor    r12d,r12d
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    r14d,ebx
	test   r13b,0x1
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
	lea    rdi,[rip+0x0]        # 
	mov    rsi,r15
	xor    eax,eax
	call   
	mov    r12d,0xffffffff
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x10]
	jne    
	mov    eax,r12d
	add    rsp,0x18
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
