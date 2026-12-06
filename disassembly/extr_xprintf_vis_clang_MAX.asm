
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	push   rax
	mov    rbx,rsi
	mov    rax,QWORD PTR [rdx]
	mov    r15,QWORD PTR [rax]
	test   r15,r15
	je     
	mov    r13,rdi
	mov    r12d,DWORD PTR [rbx]
	lea    edi,[r12*4+0x1]
	call   
	test   rax,rax
	je     
	mov    r14,rax
	cmp    QWORD PTR [rbx+0x18],0x0
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	or     ecx,DWORD PTR [rip+0x0]        # 
	jmp    
	lea    rdx,[rip+0x0]        # 
	mov    rsi,rbx
	mov    ecx,0x6
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	jmp    
	mov    ebx,0xffffffff
	jmp    
	cmp    DWORD PTR [rbx+0x10],0x30
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	or     ecx,DWORD PTR [rip+0x0]        # 
	jmp    
	cmp    QWORD PTR [rbx+0x8],0x0
	mov    ecx,DWORD PTR [rip+0x0]        # 
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rip+0x0]        # 
	or     ecx,eax
	mov    rdi,r14
	mov    rsi,r15
	mov    edx,r12d
	call   
	mov    ebp,eax
	mov    rdi,r13
	mov    rsi,rbx
	mov    rdx,r14
	mov    ecx,eax
	call   
	mov    ebx,eax
	add    ebx,ebp
	mov    rdi,r13
	call   
	mov    rdi,r14
	call   
	mov    eax,ebx
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
