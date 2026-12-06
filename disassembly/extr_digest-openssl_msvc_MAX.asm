
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x30
	mov    r14d,ecx
	mov    rsi,r9
	mov    rcx,rdx
	mov    rbp,r8
	mov    rbx,rdx
	call   
	mov    rcx,rbx
	mov    edi,eax
	call   
	mov    edx,eax
	mov    QWORD PTR [rsp+0x20],rsi
	mov    r9,rbp
	mov    r8d,edi
	mov    ecx,r14d
	call   
	add    rsp,0x30
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
