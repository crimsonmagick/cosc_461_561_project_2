
<.text$mn>:
	rex push rsi
	push   rdi
	push   r12
	push   r13
	push   r14
	sub    rsp,0x20
	mov    r12,r8
	mov    rdi,rdx
	mov    r13,rcx
	mov    esi,0x6
	mov    rax,rdx
	test   rdx,rdx
	je     
	mov    r9d,DWORD PTR [rip+0x0]        # 
	nop    WORD PTR [rax+rax*1+0x0]
	mov    edx,DWORD PTR [rax]
	cmp    edx,0xffff
	jg     
	mov    ecx,DWORD PTR [rax+0x4]
	cmp    ecx,0xffff
	jg     
	mov    rax,QWORD PTR [rax+0x10]
	add    ecx,0x6
	add    edx,ecx
	add    edx,r9d
	movsxd rcx,edx
	add    rsi,rcx
	test   rax,rax
	jne    
	mov    rcx,rsi
	call   
	mov    r14,rax
	test   rax,rax
	jne    
	mov    eax,0xffffffff
	add    rsp,0x20
	pop    r14
	pop    r13
	pop    r12
	pop    rdi
	pop    rsi
	ret
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,r14
	mov    QWORD PTR [rsp+0x58],rbp
	mov    QWORD PTR [rsp+0x60],r15
	xor    r15d,r15d
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rcx,[r14+0x10]
	call   
	lea    rbp,[r14+0x18]
	test   rdi,rdi
	je     
	mov    QWORD PTR [rsp+0x50],rbx
	nop    WORD PTR [rax+rax*1+0x0]
	mov    edx,DWORD PTR [rdi+0x8]
	mov    rcx,rbp
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rbp+0x8]
	mov    edx,DWORD PTR [rdi+0x20]
	call   
	movsxd rbx,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rdi]
	lea    rcx,[rbx*4+0x8]
	add    rcx,rbp
	call   
	mov    r8d,DWORD PTR [rdi]
	lea    rcx,[rbx*4+0x10]
	mov    edx,DWORD PTR [rdi+0x1c]
	add    rcx,rbp
	call   
	movsxd rax,DWORD PTR [rdi]
	mov    edx,DWORD PTR [rdi+0x4]
	add    rbx,rax
	lea    rcx,[rbx*4+0x10]
	add    rcx,rbp
	call   
	mov    r8d,DWORD PTR [rdi+0x4]
	lea    rcx,[rbx*4+0x18]
	mov    edx,DWORD PTR [rdi+0x18]
	add    rcx,rbp
	call   
	movsxd rax,DWORD PTR [rdi+0x4]
	inc    r15
	mov    rdi,QWORD PTR [rdi+0x10]
	add    rax,rbx
	lea    rbp,[rbp+rax*4+0x0]
	add    rbp,0x18
	test   rdi,rdi
	jne    
	mov    rbx,QWORD PTR [rsp+0x50]
	mov    r9,rsi
	mov    r8,r14
	mov    rdx,r12
	mov    rcx,r13
	call   
	mov    rbp,QWORD PTR [rsp+0x58]
	test   rax,rax
	je     
	mov    rcx,r14
	call   
	mov    r15,QWORD PTR [rsp+0x60]
	mov    eax,0xffffffff
	add    rsp,0x20
	pop    r14
	pop    r13
	pop    r12
	pop    rdi
	pop    rsi
	ret
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    r8d,r15d
	mov    r9,r12
	call   
	mov    r15,QWORD PTR [rsp+0x60]
	xor    eax,eax
	add    rsp,0x20
	pop    r14
	pop    r13
	pop    r12
	pop    rdi
	pop    rsi
	ret
	...
