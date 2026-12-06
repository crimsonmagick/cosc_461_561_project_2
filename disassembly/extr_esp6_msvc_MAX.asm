
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	push   r15
	sub    rsp,0x28
	mov    ebx,edx
	mov    rdi,rcx
	call   
	mov    rcx,rdi
	mov    r14,rax
	call   
	mov    rcx,QWORD PTR [r14+0x8]
	mov    rsi,rax
	call   
	mov    rcx,rdi
	mov    r15d,eax
	call   
	mov    ebp,eax
	test   rsi,rsi
	je     
	mov    ecx,DWORD PTR [rsi]
	test   DWORD PTR [rip+0x0],ecx        # 
	jne    
	mov    rcx,rdi
	call   
	mov    ecx,DWORD PTR [rax]
	call   
	mov    ecx,ebx
	call   
	test   rax,rax
	jne    
	mov    rcx,rdi
	call   
	mov    ecx,eax
	mov    esi,eax
	shr    ecx,0x1f
	call   
	test   rax,rax
	jne    
	mov    rcx,rdi
	call   
	mov    rcx,rdi
	mov    ebx,eax
	call   
	mov    edx,eax
	mov    r8d,ebx
	mov    rcx,rdi
	call   
	lea    edx,[r15+0x4]
	mov    rcx,rdi
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,rdi
	cmp    QWORD PTR [r14],rax
	jne    
	call   
	jmp    
	neg    ebp
	mov    edx,ebp
	call   
	cmp    esi,DWORD PTR [rip+0x0]        # 
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	add    rsp,0x28
	pop    r15
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	mov    eax,esi
	add    rsp,0x28
	pop    r15
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	mov    eax,ebx
	add    rsp,0x28
	pop    r15
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
