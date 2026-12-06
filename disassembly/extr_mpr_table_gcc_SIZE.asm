
<.text>:
	push   r15
	lea    rdi,[rip+0x0]        # 
	push   r14
	push   r13
	mov    r13,rsi
	push   r12
	xor    r12d,r12d
	push   rbp
	xor    ebp,ebp
	push   rbx
	lea    ebx,[rdx*4+0x0]
	movsxd rbx,ebx
	sub    rsp,0x18
	mov    r14,QWORD PTR [rsi+0x8]
	lea    rax,[r14+rbx*1]
	mov    QWORD PTR [rsp+0x8],rax
	xor    eax,eax
	call   
	xor    ecx,ecx
	xor    edx,edx
	mov    esi,0x80
	mov    rdi,r14
	call   
	mov    rbx,QWORD PTR [rsp+0x8]
	test   r14,r14
	je     
	mov    eax,DWORD PTR [r13+0x0]
	test   DWORD PTR [rip+0x0],eax        # 
	jne    
	mov    edi,DWORD PTR [rbx+0x8]
	mov    r14d,DWORD PTR [rbx]
	call   
	lea    rdi,[rbx+0x4]
	mov    r15d,eax
	call   
	mov    ecx,r15d
	mov    edx,r14d
	mov    esi,r12d
	mov    r8d,eax
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	test   DWORD PTR [rip+0x0],r14d        # 
	jne    
	inc    r12d
	test   DWORD PTR [rip+0x0],r14d        # 
	jne    
	add    rbx,0xc
	jmp    
	lea    rdi,[rbx+0x18]
	call   
	mov    edi,DWORD PTR [rbx+0x14]
	mov    r15d,DWORD PTR [rbx+0x10]
	mov    r14d,eax
	call   
	mov    esi,DWORD PTR [rbx+0xc]
	mov    r8d,r14d
	mov    ecx,r15d
	mov    edx,eax
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	test   rbp,rbp
	jne    
	lea    rdi,[r13+0x4]
	call   
	jmp    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbp
	call   
	mov    rbx,QWORD PTR [rax]
	xor    ecx,ecx
	xor    edx,edx
	mov    esi,0x80
	mov    rbp,rax
	mov    rdi,rbx
	mov    r14,rbx
	call   
	jmp    
	mov    rbx,QWORD PTR [rsp+0x8]
	add    rbx,0x4
	mov    eax,DWORD PTR [r13+0x0]
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	mov    edi,DWORD PTR [rbx-0x4]
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	sar    eax,cl
	mov    ebp,eax
	call   
	mov    edi,DWORD PTR [rbx-0x4]
	mov    r14d,eax
	call   
	mov    r8d,r14d
	mov    edx,ebp
	mov    esi,r12d
	and    eax,0xffffff
	lea    rdi,[rip+0x0]        # 
	mov    ecx,eax
	xor    eax,eax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rip+0x0]        # 
	test   eax,ebp
	jne    
	add    rbx,0x8
	inc    r12d
	jmp    
	add    rsp,0x18
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
