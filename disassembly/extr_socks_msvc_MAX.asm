
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	push   r15
	sub    rsp,0x28
	mov    r15,QWORD PTR [rsp+0x80]
	xor    eax,eax
	mov    rdi,r8
	mov    QWORD PTR [rsp+0x60],rax
	mov    ebp,edx
	mov    r14,rcx
	xor    edx,edx
	mov    rbx,r9
	mov    QWORD PTR [r15],rax
	mov    esi,eax
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rcx]
	call   
	test   rax,rax
	js     
	mov    rdx,rax
	mov    ecx,ebp
	call   
	test   rax,rax
	jle    
	lea    r9,[rsp+0x60]
	mov    r8,rbx
	mov    rdx,rdi
	mov    ecx,ebp
	call   
	cmp    DWORD PTR [rip+0x0],eax        # 
	je     
	test   eax,eax
	jne    
	mov    rax,QWORD PTR [rsp+0x60]
	cmp    rbx,rax
	je     
	test   rax,rax
	je     
	sub    rbx,rax
	add    rdi,rax
	add    rsi,rax
	mov    r8d,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	mov    ecx,DWORD PTR [r14]
	call   
	test   rax,rax
	jns    
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x28
	pop    r15
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	add    rax,rsi
	mov    QWORD PTR [r15],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x28
	pop    r15
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	mov    eax,DWORD PTR [rip+0x0]        # 
	not    eax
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
