
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	push   rax
	mov    r14,rsi
	mov    rbx,rdi
	mov    rax,QWORD PTR [rdx]
	mov    r12,QWORD PTR [rax]
	test   r12,r12
	je     
	mov    r13d,DWORD PTR [r14]
	lea    edi,[r13*4+0x1]
	call   
	test   rax,rax
	je     
	mov    r15,rax
	cmp    QWORD PTR [r14+0x18],0x0
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	jmp    
	lea    rdx,[rip+0x0]        # 
	mov    rdi,rbx
	mov    rsi,r14
	mov    ecx,0x6
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	jmp    
	mov    ebp,0xffffffff
	jmp    
	cmp    DWORD PTR [r14+0x10],0x30
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	or     ecx,DWORD PTR [rip+0x0]        # 
	mov    rdi,r15
	mov    rsi,r12
	mov    edx,r13d
	call   
	mov    r12d,eax
	mov    rdi,rbx
	mov    rsi,r14
	mov    rdx,r15
	mov    ecx,eax
	call   
	mov    ebp,eax
	add    ebp,r12d
	mov    rdi,rbx
	call   
	mov    rdi,r15
	call   
	mov    eax,ebp
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	cmp    QWORD PTR [r14+0x8],0x0
	mov    ecx,DWORD PTR [rip+0x0]        # 
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rip+0x0]        # 
	or     ecx,eax
	jmp    
