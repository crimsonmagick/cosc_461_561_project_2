
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	push   r15
	sub    rsp,0x28
	mov    rbp,QWORD PTR [rdx]
	mov    rdi,rcx
	mov    rcx,r8
	mov    r14,r8
	mov    r15,rdx
	mov    rbx,QWORD PTR [rbp+0x8]
	call   
	lea    r8,[rsp+0x68]
	mov    rdx,rbp
	mov    rcx,rdi
	call   QWORD PTR [rbx]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	mov    rsi,rax
	jne    
	mov    rcx,rbp
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [r15],rcx
	mov    ecx,DWORD PTR [rsp+0x68]
	add    ecx,0x2
	add    ecx,DWORD PTR [rbx+0x8]
	mov    DWORD PTR [r14],ecx
	call   
	mov    QWORD PTR [r14+0x8],rax
	mov    r15,rax
	test   rax,rax
	jne    
	mov    rcx,r14
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rdi],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	add    rsp,0x28
	pop    r15
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	mov    eax,DWORD PTR [rbx+0x8]
	lea    rcx,[r15+0x2]
	sar    eax,0x8
	mov    BYTE PTR [r15],al
	movzx  eax,BYTE PTR [rbx+0x8]
	mov    BYTE PTR [r15+0x1],al
	mov    r8d,DWORD PTR [rbx+0x8]
	mov    edx,DWORD PTR [rbx+0xc]
	call   
	movsxd rcx,DWORD PTR [rbx+0x8]
	mov    r8d,DWORD PTR [rsp+0x68]
	add    rcx,0x2
	mov    edx,DWORD PTR [rsp+0x6c]
	add    rcx,r15
	call   
	lea    rdx,[rsp+0x68]
	mov    rcx,rdi
	call   
	mov    rax,rsi
	add    rsp,0x28
	pop    r15
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	mov    r8,QWORD PTR [rdi]
	mov    rdx,rsi
	mov    rcx,rbx
	call   
	mov    rax,rsi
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
