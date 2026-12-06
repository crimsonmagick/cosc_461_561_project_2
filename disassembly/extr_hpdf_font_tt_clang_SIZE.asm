
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	push   rax
	mov    ebp,ecx
	mov    r15,rdx
	mov    r14,rsi
	mov    r12d,edi
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edi,r12d
	call   
	test   rax,rax
	je     
	mov    rbx,rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     DWORD PTR [rbx+0x14],eax
	mov    rax,QWORD PTR [r15]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rax,QWORD PTR [r14]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    edi,r12d
	mov    esi,0x4
	call   
	test   rax,rax
	je     
	mov    r13,rax
	mov    rdi,rax
	xor    esi,esi
	mov    edx,0x4
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     DWORD PTR [rbx+0x14],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0x10],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0xc],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0x8],eax
	mov    QWORD PTR [rbx],r13
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r13+0x34],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r13+0x30],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r13+0x2c],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r13+0x28],eax
	mov    QWORD PTR [r13+0x20],r14
	mov    QWORD PTR [r13+0x18],r15
	mov    DWORD PTR [r13+0x10],ebp
	mov    edi,r12d
	mov    esi,0x400
	call   
	mov    QWORD PTR [r13+0x8],rax
	test   rax,rax
	je     
	mov    rdi,rax
	xor    esi,esi
	mov    edx,0x400
	call   
	mov    edi,r12d
	mov    esi,0x400
	call   
	mov    QWORD PTR [r13+0x0],rax
	test   rax,rax
	je     
	mov    rdi,rax
	xor    esi,esi
	mov    edx,0x400
	call   
	mov    r12,QWORD PTR [r14+0x10]
	lea    rsi,[rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    QWORD PTR [rsp],rax
	mov    rdx,QWORD PTR [r12]
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    r13,rax
	lea    rsi,[rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    r12,rax
	add    r12,QWORD PTR [rsp]
	add    r12,r13
	mov    r15,QWORD PTR [r15+0x8]
	mov    edx,DWORD PTR [r15+0x4]
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    r13,rax
	mov    edx,DWORD PTR [r15]
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    r15,rax
	add    r15,r13
	add    r15,r12
	mov    edx,DWORD PTR [r14+0x8]
	test   edx,edx
	je     
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	call   
	add    r15,rax
	cmp    r15,QWORD PTR [rip+0x0]        # 
	jne    
	mov    edi,ebp
	mov    rsi,rbx
	call   
	xor    r14d,r14d
	cmp    rax,QWORD PTR [rip+0x0]        # 
	cmove  r14,rbx
	jmp    
	mov    edi,DWORD PTR [rbx+0x18]
	mov    esi,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    edi,DWORD PTR [rbx+0x18]
	mov    esi,DWORD PTR [rip+0x0]        # 
	xor    r14d,r14d
	xor    edx,edx
	call   
	jmp    
	mov    rdi,rbx
	call   
	xor    r14d,r14d
	mov    rax,r14
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
