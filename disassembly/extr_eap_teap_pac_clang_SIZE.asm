
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x18
	mov    rbx,rdx
	mov    r12,rsi
	mov    r14,rdi
	mov    r15d,0x6
	test   rsi,rsi
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rcx,r12
	mov    eax,0xffffffff
	mov    edx,DWORD PTR [rcx]
	cmp    edx,0xffff
	jg     
	mov    esi,DWORD PTR [rcx+0x4]
	cmp    esi,0xffff
	jg     
	add    edx,esi
	add    edx,edi
	add    edx,0x6
	movsxd rdx,edx
	add    r15,rdx
	mov    rcx,QWORD PTR [rcx+0x10]
	test   rcx,rcx
	jne    
	mov    rdi,r15
	call   
	mov    r13,rax
	mov    eax,0xffffffff
	test   r13,r13
	je     
	mov    QWORD PTR [rsp+0x8],r14
	mov    QWORD PTR [rsp+0x10],rbx
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,r13
	call   
	lea    rdi,[r13+0x10]
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	test   r12,r12
	mov    QWORD PTR [rsp],r13
	je     
	add    r13,0x18
	xor    ebx,ebx
	mov    esi,DWORD PTR [r12+0x8]
	mov    rdi,r13
	call   
	lea    rdi,[r13+0x8]
	mov    esi,DWORD PTR [r12+0x20]
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	movsxd rbp,DWORD PTR [rip+0x0]        # 
	lea    r14,[rbp*4+0x8]
	add    r14,r13
	mov    esi,DWORD PTR [r12]
	mov    rdi,r14
	call   
	lea    rdi,[rbp*4+0x10]
	add    rdi,r13
	mov    edx,DWORD PTR [r12]
	mov    esi,DWORD PTR [r12+0x1c]
	call   
	movsxd rbp,DWORD PTR [r12]
	lea    r13,[r14+rbp*4]
	add    r13,0x8
	mov    esi,DWORD PTR [r12+0x4]
	mov    rdi,r13
	call   
	lea    rdi,[r14+rbp*4]
	add    rdi,0x10
	mov    edx,DWORD PTR [r12+0x4]
	mov    esi,DWORD PTR [r12+0x18]
	call   
	movsxd rax,DWORD PTR [r12+0x4]
	lea    r13,[r13+rax*4+0x8]
	mov    r12,QWORD PTR [r12+0x10]
	inc    rbx
	test   r12,r12
	jne    
	jmp    
	xor    ebx,ebx
	mov    rdi,QWORD PTR [rsp+0x8]
	mov    r14,QWORD PTR [rsp+0x10]
	mov    rsi,r14
	mov    r12,QWORD PTR [rsp]
	mov    rdx,r12
	mov    rcx,r15
	call   
	test   rax,rax
	je     
	mov    rdi,r12
	call   
	mov    eax,0xffffffff
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    rdx,rbx
	mov    rcx,r14
	call   
	xor    eax,eax
	add    rsp,0x18
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
