
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x20
	mov    rbx,rdx
	mov    r14,rcx
	mov    ecx,DWORD PTR [rcx+0x10]
	mov    edx,0x20
	mov    rbp,r9
	mov    rdi,r8
	call   
	mov    rsi,rax
	mov    QWORD PTR [rax],rbx
	mov    QWORD PTR [rax+0x8],rdi
	mov    ecx,DWORD PTR [r14+0x10]
	call   
	mov    DWORD PTR [rsi+0x18],eax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsi+0x10],rbp
	mov    QWORD PTR [r14+0x8],rax
	mov    QWORD PTR [r14],rsi
	add    rsp,0x20
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
