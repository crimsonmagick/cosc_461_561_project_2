
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	push   r15
	sub    rsp,0x28
	mov    r15,QWORD PTR [rip+0x0]        # 
	mov    ebx,ecx
	lea    rcx,[rip+0x0]        # 
	mov    ebp,r9d
	mov    r14d,r8d
	mov    esi,edx
	call   
	mov    ecx,ebx
	call   
	mov    rdi,rax
	test   rax,rax
	je     
	mov    rdx,rax
	mov    ecx,esi
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    r8d,r14d
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rdi
	call   
	mov    r8d,ebp
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rdi
	lea    rbx,[rax+r15*1]
	call   
	lea    r8,[rip+0x0]        # 
	mov    rcx,rdi
	lea    rdx,[rip+0x0]        # 
	add    rbx,rax
	call   
	lea    r8,[rip+0x0]        # 
	mov    rcx,rdi
	lea    rdx,[rip+0x0]        # 
	add    rbx,rax
	call   
	lea    rcx,[rax+rbx*1]
	xor    eax,eax
	cmp    rcx,QWORD PTR [rip+0x0]        # 
	cmovne rdi,rax
	mov    rax,rdi
	add    rsp,0x28
	pop    r15
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	xor    eax,eax
	add    rsp,0x28
	pop    r15
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
