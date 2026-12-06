
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x20
	mov    esi,edx
	mov    r14,rcx
	mov    edx,0x10
	mov    rcx,r9
	mov    rdi,r9
	mov    rbp,r8
	call   
	mov    edx,0x10
	mov    rcx,rdi
	mov    rbx,rax
	call   
	lea    rcx,[rip+0x0]        # 
	mov    DWORD PTR [rax+0x8],esi
	mov    QWORD PTR [rax],rbp
	mov    QWORD PTR [rbx+0x8],rcx
	mov    QWORD PTR [rbx],rax
	mov    QWORD PTR [r14],rbx
	add    rsp,0x20
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	...
