
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x28
	mov    ebp,ecx
	mov    QWORD PTR [rsp+0x8],rdx
	mov    DWORD PTR [rsp+0x18],esi
	mov    rbx,rdi
	call   
	mov    QWORD PTR [rsp+0x20],rax
	mov    edi,DWORD PTR [rbx+0x8]
	call   
	mov    r12,rax
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	and    eax,DWORD PTR [r12]
	sete   r14b
	mov    edi,DWORD PTR [r12+0x4]
	call   
	test   rax,rax
	sete   al
	test   ebp,ebp
	sete   r15b
	or     r15b,r14b
	xor    ecx,ecx
	mov    r13d,0x0
	and    r15b,al
	jne    
	mov    r13d,DWORD PTR [rip+0x0]        # 
	add    r13d,r13d
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x14],ecx
	mov    rdi,rbx
	call   
	mov    ebp,eax
	mov    DWORD PTR [rsp+0x1c],eax
	test   eax,eax
	je     
	mov    ebp,DWORD PTR [rip+0x0]        # 
	or     ebp,DWORD PTR [rsp+0x18]
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	or     ecx,eax
	and    ecx,ebp
	cmp    ecx,eax
	jne    
	mov    rdi,QWORD PTR [rbx]
	test   rdi,rdi
	je     
	call   
	mov    rdi,QWORD PTR [rbx]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	xor    esi,esi
	xor    edx,edx
	call   
	mov    rdi,QWORD PTR [rbx]
	call   
	test   r15b,r15b
	jne    
	mov    rdi,r12
	mov    rsi,QWORD PTR [rsp+0x8]
	call   
	test   eax,eax
	jne    
	mov    rdi,rbx
	mov    esi,ebp
	mov    edx,DWORD PTR [rsp+0x14]
	xor    ecx,ecx
	jmp    
	data16 data16 data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    rdi,rbx
	mov    esi,ebp
	xor    edx,edx
	mov    ecx,r13d
	call   
	test   eax,eax
	je     
	test   r15b,r15b
	jne    
	mov    rdi,r12
	mov    rsi,QWORD PTR [rsp+0x8]
	call   
	test   eax,eax
	je     
	mov    r14d,eax
	jmp    
	mov    rdi,r12
	call   
	test   rax,rax
	je     
	mov    rdi,rbx
	mov    rsi,QWORD PTR [rsp+0x8]
	call   
	mov    r14,QWORD PTR [rsp+0x20]
	mov    rdi,r14
	call   
	mov    QWORD PTR [r14+0x10],0x0
	cmp    QWORD PTR [r14],0x0
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	not    eax
	and    DWORD PTR [r14+0x8],eax
	mov    rdi,r14
	call   
	xor    r14d,r14d
	mov    rdi,rbx
	mov    esi,DWORD PTR [rsp+0x1c]
	call   
	mov    eax,r14d
	add    rsp,0x28
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	mov    r14,QWORD PTR [rsp+0x20]
	mov    rdi,r14
	call   
	cmp    QWORD PTR [r14],0x0
	jne    
	jmp    
