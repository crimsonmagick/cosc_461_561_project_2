
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x20
	mov    rbx,rcx
	mov    ebp,r8d
	mov    ecx,DWORD PTR [rcx]
	mov    rsi,rdx
	call   
	mov    rcx,rbx
	mov    r14,rax
	call   
	test   DWORD PTR [rip+0x0],ebp        # 
	mov    rdi,rax
	jne    
	test   DWORD PTR [rip+0x0],ebp        # 
	je     
	mov    rcx,QWORD PTR [rax+0x8]
	cmp    QWORD PTR [rsi],rcx
	jge    
	mov    rcx,rax
	call   
	mov    r8,QWORD PTR [rsi]
	lea    rdx,[rdi+0x8]
	mov    ecx,DWORD PTR [r14]
	call   
	mov    rcx,rdi
	mov    ebx,eax
	call   
	xor    eax,eax
	test   ebx,ebx
	cmovne eax,ebx
	add    rsp,0x20
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	xor    eax,eax
	add    rsp,0x20
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	add    rsp,0x20
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
