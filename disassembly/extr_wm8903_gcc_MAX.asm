
<.text>:
	push   r15
	mov    r15,rsi
	push   r14
	push   r13
	mov    r13d,edx
	push   r12
	mov    r12d,ecx
	push   rbp
	push   rbx
	mov    rbx,rdi
	sub    rsp,0x8
	call   
	mov    edi,DWORD PTR [rbx]
	mov    ecx,r12d
	mov    edx,r13d
	lea    rsi,[rip+0x0]        # 
	mov    r14,rax
	mov    ebp,DWORD PTR [rip+0x0]        # 
	or     ebp,DWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [r14+0x8],r15
	mov    DWORD PTR [r14],r13d
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,ecx
	mov    DWORD PTR [r14+0x4],r12d
	or     edx,eax
	test   r13d,r13d
	je     
	not    eax
	and    ebp,eax
	test   r12d,r12d
	je     
	not    ecx
	mov    rdi,rbx
	and    ecx,ebp
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	mov    ecx,edx
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	mov    ecx,edx
	call   
	add    rsp,0x8
	xor    eax,eax
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	test   r12d,r12d
	jne    
	mov    ecx,ebp
	mov    rdi,rbx
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    ecx,ecx
	mov    rdi,rbx
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
	mov    ecx,ebp
	mov    rdi,rbx
	call   
	jmp    
