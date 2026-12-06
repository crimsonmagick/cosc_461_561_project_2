
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	push   r15
	sub    rsp,0x28
	mov    r14,rcx
	mov    ebp,r9d
	mov    ecx,DWORD PTR [rcx]
	mov    ebx,edx
	call   
	mov    rsi,rax
	mov    r15,QWORD PTR [rax+0x8]
	test   ebx,ebx
	je     
	mov    rcx,r14
	call   
	mov    edx,DWORD PTR [rsi+0x4]
	mov    rcx,r15
	call   
	mov    edx,DWORD PTR [rsi]
	mov    r8d,ebp
	mov    ecx,eax
	call   
	test   rax,rax
	je     
	mov    eax,0x1
	add    rsp,0x28
	pop    r15
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	mov    rcx,r14
	call   
	mov    rcx,r14
	call   
	mov    edx,DWORD PTR [rsi+0x4]
	mov    rcx,r15
	call   
	mov    edx,DWORD PTR [rsi]
	mov    r8d,ebp
	mov    ecx,eax
	call   
	test   rax,rax
	je     
	xor    eax,eax
	add    rsp,0x28
	pop    r15
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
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
	add    BYTE PTR [rax],al
	...
