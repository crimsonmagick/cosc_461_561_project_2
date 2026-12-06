
<.text>:
	push   r15
	mov    r15d,edi
	lea    rdi,[rip+0x0]        # 
	push   r14
	mov    r14,rdx
	push   r13
	mov    r13d,ecx
	push   r12
	mov    r12,rsi
	push   rbp
	push   rbx
	push   r8
	call   
	mov    edi,r15d
	call   
	test   rax,rax
	je     
	mov    rbx,rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     DWORD PTR [rbx+0x14],eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [r14],rax
	je     
	mov    edi,DWORD PTR [rbx+0x18]
	mov    esi,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [r12],rax
	je     
	mov    edi,DWORD PTR [rbx+0x18]
	mov    esi,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	call   
	xor    ebx,ebx
	jmp    
	mov    esi,0x4
	mov    edi,r15d
	call   
	mov    rbp,rax
	test   rax,rax
	je     
	mov    edx,0x4
	xor    esi,esi
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbx],rbp
	mov    esi,0x400
	mov    edi,r15d
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     DWORD PTR [rbx+0x14],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0x10],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0xc],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0x8],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp+0x20],r12
	mov    DWORD PTR [rbp+0x34],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp+0x18],r14
	mov    DWORD PTR [rbp+0x30],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp+0x10],r13d
	mov    DWORD PTR [rbp+0x2c],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp+0x28],eax
	call   
	mov    QWORD PTR [rbp+0x8],rax
	test   rax,rax
	je     
	mov    edx,0x400
	xor    esi,esi
	mov    rdi,rax
	call   
	mov    esi,0x400
	mov    edi,r15d
	call   
	mov    QWORD PTR [rbp+0x0],rax
	test   rax,rax
	je     
	mov    edx,0x400
	xor    esi,esi
	mov    rdi,rax
	call   
	mov    r15,QWORD PTR [r12+0x10]
	lea    rdx,[rip+0x0]        # 
	mov    rdi,rbx
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rdx,QWORD PTR [r15]
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	mov    rbp,rax
	call   
	lea    rdx,[rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	add    rbp,rax
	call   
	mov    r14,QWORD PTR [r14+0x8]
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	add    rbp,rax
	mov    edx,DWORD PTR [r14+0x4]
	call   
	mov    edx,DWORD PTR [r14]
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	add    rbp,rax
	call   
	mov    edx,DWORD PTR [r12+0x8]
	add    rbp,rax
	test   edx,edx
	je     
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	call   
	add    rbp,rax
	cmp    QWORD PTR [rip+0x0],rbp        # 
	je     
	mov    rdi,rbx
	call   
	jmp    
	mov    rsi,rbx
	mov    edi,r13d
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	mov    eax,0x0
	cmovne rbx,rax
	pop    rdx
	mov    rax,rbx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
