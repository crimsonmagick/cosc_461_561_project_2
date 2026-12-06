
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	push   r15
	sub    rsp,0x38
	mov    rsi,QWORD PTR [rsp+0x90]
	mov    r14,rcx
	mov    rcx,rsi
	mov    rbx,r9
	mov    rdi,r8
	mov    r15,rdx
	call   
	test   rbx,rbx
	jne    
	mov    rcx,rdi
	call   
	mov    rbx,rax
	mov    rcx,rdi
	call   
	mov    r9,QWORD PTR [rsp+0xa0]
	mov    ecx,eax
	mov    r8,rsi
	mov    rdx,rbx
	call   
	mov    r9,QWORD PTR [rsp+0x98]
	mov    r8,rax
	mov    rdx,r15
	mov    rsi,rax
	mov    ecx,DWORD PTR [r9]
	mov    DWORD PTR [rsp+0x20],ecx
	xor    ecx,ecx
	call   
	mov    rbp,rax
	test   rax,rax
	je     
	mov    rcx,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rax],rcx
	jne    
	mov    rcx,rax
	call   
	mov    QWORD PTR [r14],rsi
	mov    rax,QWORD PTR [rip+0x0]        # 
	add    rsp,0x38
	pop    r15
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	mov    rdx,QWORD PTR [rsp+0xa0]
	mov    rcx,rdi
	call   
	mov    rdx,QWORD PTR [rsp+0xa0]
	mov    rcx,rsi
	mov    rbx,rax
	call   
	mov    edi,DWORD PTR [r15]
	lea    rcx,[rip+0x0]        # 
	mov    ebx,DWORD PTR [rbx]
	mov    esi,DWORD PTR [rax]
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    r8d,eax
	mov    r9d,esi
	mov    DWORD PTR [rsp+0x98],edi
	mov    rdx,rbp
	mov    DWORD PTR [rsp+0x90],ebx
	add    rsp,0x38
	pop    r15
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	jmp    
	add    BYTE PTR [rax],al
	...
