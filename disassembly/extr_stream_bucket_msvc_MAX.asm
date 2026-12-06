
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x20
	mov    r14,rdx
	mov    rbx,rcx
	mov    rcx,r14
	mov    edx,0x28
	mov    rbp,r9
	mov    edi,r8d
	call   
	mov    rcx,rax
	mov    rsi,rax
	mov    QWORD PTR [rax+0x20],rbx
	mov    DWORD PTR [rax+0x18],edi
	mov    QWORD PTR [rax+0x10],rbp
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    r8,rsi
	mov    DWORD PTR [rsi+0x8],ecx
	mov    rdx,r14
	lea    rcx,[rip+0x0]        # 
	mov    QWORD PTR [rsi],rsi
	add    rsp,0x20
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	jmp    
	...
