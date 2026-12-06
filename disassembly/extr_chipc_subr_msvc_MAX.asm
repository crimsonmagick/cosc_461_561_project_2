
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	push   r15
	sub    rsp,0x38
	mov    rsi,rcx
	mov    rdi,r9
	mov    rcx,rdx
	mov    rbp,r8
	mov    rbx,rdx
	call   
	mov    rcx,rbx
	mov    r15,rax
	call   
	mov    rcx,rbx
	mov    r14d,eax
	call   
	mov    edx,eax
	mov    r9,rdi
	lea    rax,[rsp+0x80]
	mov    r8,rbp
	mov    ecx,r14d
	mov    QWORD PTR [rsp+0x20],rax
	call   
	test   eax,eax
	jne    
	lea    rdx,[r15+rbp*1]
	mov    rcx,rsi
	call   
	mov    edx,r14d
	mov    rcx,rsi
	call   
	mov    edx,DWORD PTR [rsp+0x80]
	mov    rcx,rsi
	call   
	xor    eax,eax
	add    rsp,0x38
	pop    r15
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	...
