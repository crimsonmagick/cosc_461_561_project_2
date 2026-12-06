
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	push   r15
	sub    rsp,0x28
	mov    ebp,r9d
	mov    rdi,r8
	mov    r15,rdx
	mov    rsi,rcx
	test   r8,r8
	je     
	xor    ebx,ebx
	lea    r14,[r8-0x1]
	xor    edx,edx
	mov    rax,rbx
	div    QWORD PTR [rip+0x0]        # 
	test   rdx,rdx
	jne    
	test   rbx,rbx
	je     
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rsi
	call   
	test   rax,rax
	jle    
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    edx,ebp
	mov    rcx,rsi
	call   
	test   eax,eax
	je     
	mov    r8b,BYTE PTR [rbx+r15*1]
	lea    rax,[rip+0x0]        # 
	cmp    rbx,r14
	lea    r9,[rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rsi
	cmove  r9,rax
	call   
	test   rax,rax
	jle    
	inc    rbx
	cmp    rbx,rdi
	jb     
	mov    r8d,0x1
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rsi
	call   
	xor    ecx,ecx
	test   rax,rax
	setg   cl
	mov    eax,ecx
	add    rsp,0x28
	pop    r15
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	xor    eax,eax
	jmp    
