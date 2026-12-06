
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r12
	push   r13
	push   r14
	push   r15
	sub    rsp,0x138
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x120],rax
	xor    r13d,r13d
	lea    rcx,[rip+0x0]        # 
	mov    r12d,r13d
	call   
	xor    edx,edx
	lea    rcx,[rsp+0x20]
	mov    r8d,0x100
	call   
	mov    r15d,0x14
	mov    esi,r13d
	mov    QWORD PTR [rip+0x0],r13        # 
	mov    ebx,r13d
	mov    r13d,0x1
	mov    ebp,ebx
	call   
	and    eax,0x1f
	lea    r14,[rsp+0x20]
	mov    rcx,QWORD PTR [r14+rax*8]
	lea    r14,[r14+rax*8]
	test   rcx,rcx
	je     
	call   
	call   
	mov    edi,eax
	and    edi,0x3f
	call   
	lea    ecx,[rdi+rax*1]
	call   
	test   rax,rax
	mov    QWORD PTR [r14],rax
	cmove  esi,r13d
	inc    ebx
	test   bl,bl
	jne    
	mov    edx,ebx
	lea    rcx,[rip+0x0]        # 
	call   
	test   esi,esi
	je     
	inc    r12d
	lea    rcx,[rip+0x0]        # 
	mov    edx,ebx
	add    r12d,ebp
	call   
	sub    r15d,r13d
	mov    r13d,0x0
	jne    
	mov    edx,r12d
	lea    rcx,[rip+0x0]        # 
	call   
	xor    eax,eax
	mov    rcx,QWORD PTR [rsp+0x120]
	xor    rcx,rsp
	call   
	add    rsp,0x138
	pop    r15
	pop    r14
	pop    r13
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
