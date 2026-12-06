
<.text>:
	push   r15
	mov    rdi,rsi
	push   r14
	push   r13
	push   r12
	push   rbp
	mov    rbp,rsi
	push   rbx
	sub    rsp,0x18
	mov    r13,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],r13
	mov    r13,rdx
	call   
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbp
	mov    r14,rax
	xor    eax,eax
	mov    rdx,QWORD PTR [r13+0x8]
	mov    rcx,QWORD PTR [r13+0x0]
	call   
	xor    esi,esi
	xor    eax,eax
	lea    rdx,[rip+0x0]        # 
	mov    rdi,rbp
	call   
	cmp    QWORD PTR [r14+0x8],0x0
	je     
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbp
	xor    eax,eax
	xor    ebx,ebx
	call   
	jmp    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [r14]
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,0x4
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp],rax
	call   
	mov    r15,rax
	test   rax,rax
	jne    
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbp
	xor    r12d,r12d
	call   
	mov    ebx,DWORD PTR [rip+0x0]        # 
	neg    ebx
	jmp    
	mov    r12,QWORD PTR [r13+0x0]
	mov    rdi,r15
	call   
	mov    rdx,r13
	mov    rcx,rsp
	mov    rsi,r15
	mov    rdi,rbp
	call   
	mov    rdx,QWORD PTR [r13+0x0]
	mov    ebx,eax
	test   rdx,rdx
	je     
	cmp    rdx,QWORD PTR [rip+0x0]        # 
	jae    
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbp
	xor    eax,eax
	call   
	jmp    
	test   eax,eax
	jne    
	cmp    DWORD PTR [r15],0x0
	je     
	mov    rdi,r15
	call   
	sub    r12d,DWORD PTR [r13+0x0]
	xor    esi,esi
	mov    rdi,rbp
	xor    eax,eax
	mov    r8d,r12d
	mov    ecx,ebx
	lea    rdx,[rip+0x0]        # 
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [r14]
	call   
	test   ebx,ebx
	js     
	mov    ebx,r12d
	jmp    
	mov    eax,ebx
	add    eax,DWORD PTR [rip+0x0]        # 
	je     
	mov    eax,ebx
	add    eax,DWORD PTR [rip+0x0]        # 
	cmove  ebx,r12d
	mov    rax,QWORD PTR [rsp+0x8]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x18
	mov    eax,ebx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
