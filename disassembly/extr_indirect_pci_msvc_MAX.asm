
<.text$mn>:
	rex push rbx
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x38
	mov    ebx,r9d
	mov    edi,r8d
	mov    esi,edx
	mov    r14,rcx
	call   
	mov    r10,QWORD PTR [rsp+0x80]
	mov    r9d,edi
	mov    edx,DWORD PTR [r14]
	mov    r8d,esi
	mov    QWORD PTR [rsp+0x28],r10
	mov    rcx,rax
	mov    DWORD PTR [rsp+0x20],ebx
	call   
	add    rsp,0x38
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbx
	ret
	...
