
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x20
	mov    r14,rcx
	mov    rsi,r9
	mov    ecx,DWORD PTR [rcx+0x20]
	mov    rbp,r8
	mov    rbx,rdx
	call   
	mov    ecx,DWORD PTR [r14]
	xor    edx,edx
	mov    edi,eax
	mov    QWORD PTR [r14+0x18],rbx
	mov    QWORD PTR [r14+0x10],rsi
	mov    QWORD PTR [r14+0x8],rbp
	call   
	mov    ecx,edi
	mov    ebx,eax
	call   
	mov    eax,ebx
	add    rsp,0x20
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	...
