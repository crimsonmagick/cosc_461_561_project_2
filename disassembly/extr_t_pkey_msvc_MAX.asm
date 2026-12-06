
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r12
	push   r14
	push   r15
	sub    rsp,0x20
	mov    ebp,r9d
	mov    rsi,r8
	mov    r14,rdx
	mov    rdi,rcx
	test   r8,r8
	je     
	xor    ebx,ebx
	lea    r15,[r8-0x1]
	lea    r12,[rip+0x0]        # 
	nop    DWORD PTR [rax]
	xor    edx,edx
	mov    rax,rbx
	div    QWORD PTR [rip+0x0]        # 
	test   rdx,rdx
	jne    
	test   rbx,rbx
	je     
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rdi
	call   
	test   rax,rax
	jle    
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    edx,ebp
	mov    rcx,rdi
	call   
	test   eax,eax
	je     
	movzx  r8d,BYTE PTR [rbx+r14*1]
	lea    r9,[rip+0x0]        # 
	cmp    rbx,r15
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rdi
	cmove  r9,r12
	call   
	test   rax,rax
	jle    
	inc    rbx
	cmp    rbx,rsi
	jb     
	mov    r8d,0x1
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rdi
	call   
	xor    ecx,ecx
	test   rax,rax
	setg   cl
	mov    eax,ecx
	add    rsp,0x20
	pop    r15
	pop    r14
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	xor    eax,eax
	add    rsp,0x20
	pop    r15
	pop    r14
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	...
