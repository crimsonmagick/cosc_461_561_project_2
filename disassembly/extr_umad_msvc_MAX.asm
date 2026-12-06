
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r12
	push   r14
	push   r15
	sub    rsp,0x30
	mov    rsi,QWORD PTR [rsp+0x90]
	mov    r15,rcx
	mov    rcx,rsi
	mov    r12d,r9d
	mov    rbp,r8
	mov    r14d,edx
	call   
	mov    rcx,rbp
	mov    edi,eax
	call   
	mov    ecx,r14d
	mov    ebx,eax
	call   
	mov    r8d,eax
	mov    DWORD PTR [rsp+0x28],edi
	mov    r9d,ebx
	mov    DWORD PTR [rsp+0x20],r12d
	mov    rdx,r15
	lea    rcx,[rip+0x0]        # 
	call   
	xor    eax,eax
	mov    QWORD PTR [r15+0x18],rbp
	mov    DWORD PTR [r15+0x10],r14d
	mov    QWORD PTR [r15+0x8],rsi
	mov    DWORD PTR [r15],r12d
	add    rsp,0x30
	pop    r15
	pop    r14
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	...
