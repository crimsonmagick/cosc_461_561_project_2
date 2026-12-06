
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	push   r15
	sub    rsp,0x28
	mov    rax,rdx
	mov    QWORD PTR [rcx],0x0
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rdi,rcx
	mov    rcx,rax
	call   
	mov    rbp,rax
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	jmp    
	mov    rsi,rbp
	mov    r15,rdi
	cmp    BYTE PTR [rsi],0x0
	je     
	mov    dl,0x3b
	mov    rcx,rsi
	call   
	mov    r14,rax
	test   rax,rax
	je     
	mov    BYTE PTR [rax],0x0
	mov    rdx,rsi
	mov    rcx,r15
	call   
	mov    ebx,eax
	test   eax,eax
	jne    
	mov    r15,QWORD PTR [r15]
	lea    rcx,[r14+0x1]
	test   r14,r14
	mov    rax,rcx
	cmove  rax,rsi
	cmove  rcx,r14
	mov    rsi,rax
	test   rcx,rcx
	jne    
	cmp    QWORD PTR [rdi],0x0
	jne    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    ebx,DWORD PTR [rip+0x0]        # 
	neg    ebx
	mov    rcx,rdi
	call   
	jmp    
	xor    ebx,ebx
	mov    rcx,rbp
	call   
	mov    eax,ebx
	add    rsp,0x28
	pop    r15
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	...
