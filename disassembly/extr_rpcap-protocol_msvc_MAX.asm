
<.text$mn>:
	rex push rbx
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x28
	mov    rdi,r8
	mov    rbx,rdx
	xor    edx,edx
	mov    r8d,0x18
	mov    esi,r9d
	mov    r14,rcx
	call   
	mov    ecx,esi
	mov    QWORD PTR [r14+0x10],rbx
	mov    QWORD PTR [r14+0x8],rdi
	call   
	mov    ecx,DWORD PTR [rsp+0x70]
	mov    DWORD PTR [r14+0x4],eax
	call   
	mov    DWORD PTR [r14],eax
	add    rsp,0x28
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	...
