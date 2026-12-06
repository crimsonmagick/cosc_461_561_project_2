
<.text>:
	push   r15
	push   r14
	push   r13
	mov    r13d,0x6
	push   r12
	mov    r12,rdx
	push   rbp
	push   rbx
	mov    rbx,rsi
	sub    rsp,0x18
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    ecx,[rax+0x4]
	mov    rax,rsi
	test   rax,rax
	je     
	mov    edx,DWORD PTR [rax]
	cmp    edx,0xffff
	jg     
	mov    esi,DWORD PTR [rax+0x4]
	cmp    esi,0xffff
	jg     
	lea    edx,[rdx+rcx*1+0x2]
	mov    rax,QWORD PTR [rax+0x10]
	add    edx,esi
	movsxd rdx,edx
	add    r13,rdx
	jmp    
	mov    QWORD PTR [rsp+0x8],rdi
	mov    rdi,r13
	call   
	mov    rbp,rax
	test   rax,rax
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rax
	lea    r15,[rbp+0x18]
	xor    r14d,r14d
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rbp+0x10]
	call   
	test   rbx,rbx
	je     
	mov    esi,DWORD PTR [rbx+0x8]
	mov    rdi,r15
	inc    r14
	call   
	mov    esi,DWORD PTR [rbx+0x20]
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rdi,[r15+0x8]
	call   
	movsxd rax,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rbx]
	lea    r15,[r15+rax*4+0x8]
	mov    rdi,r15
	call   
	mov    edx,DWORD PTR [rbx]
	mov    esi,DWORD PTR [rbx+0x1c]
	lea    rdi,[r15+0x8]
	call   
	movsxd rax,DWORD PTR [rbx]
	mov    esi,DWORD PTR [rbx+0x4]
	lea    r15,[r15+rax*4+0x8]
	mov    rdi,r15
	call   
	mov    edx,DWORD PTR [rbx+0x4]
	mov    esi,DWORD PTR [rbx+0x18]
	lea    rdi,[r15+0x8]
	call   
	movsxd rax,DWORD PTR [rbx+0x4]
	mov    rbx,QWORD PTR [rbx+0x10]
	lea    r15,[r15+rax*4+0x8]
	jmp    
	mov    rdi,QWORD PTR [rsp+0x8]
	mov    rcx,r13
	mov    rdx,rbp
	mov    rsi,r12
	call   
	test   rax,rax
	je     
	mov    rdi,rbp
	call   
	mov    eax,0xffffffff
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rcx,r12
	mov    rdx,r14
	lea    rsi,[rip+0x0]        # 
	call   
	xor    eax,eax
	add    rsp,0x18
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
