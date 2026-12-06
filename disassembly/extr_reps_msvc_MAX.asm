
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x30
	mov    rdi,QWORD PTR [rsp+0x80]
	mov    rbp,rcx
	mov    rcx,rdi
	mov    r8d,0x20
	mov    r14,r9
	mov    rsi,rdx
	call   
	lea    rdx,[rsi+0x18]
	mov    rcx,rsi
	mov    rbx,rax
	call   
	lea    rdx,[rsi+0x10]
	mov    QWORD PTR [rbx+0x18],rax
	mov    rcx,rsi
	call   
	lea    rdx,[rsi+0x8]
	mov    QWORD PTR [rbx+0x10],rax
	mov    rcx,rsi
	call   
	mov    rdx,rsi
	mov    QWORD PTR [rbx+0x8],rax
	mov    rcx,rsi
	call   
	mov    QWORD PTR [rbx],rax
	mov    r8,rbx
	mov    r9d,DWORD PTR [r14]
	mov    rcx,rbp
	mov    edx,DWORD PTR [r14+0x4]
	mov    QWORD PTR [rsp+0x20],rdi
	call   
	mov    ecx,eax
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	add    rsp,0x30
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
