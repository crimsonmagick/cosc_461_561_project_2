
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x40
	mov    rbx,rcx
	mov    rbp,r8
	xor    ecx,ecx
	mov    rsi,rdx
	cmp    QWORD PTR [rdx+0x8],rcx
	sete   cl
	call   
	mov    rax,QWORD PTR [rsi]
	xor    ecx,ecx
	cmp    QWORD PTR [rax+0x18],rcx
	setne  cl
	call   
	mov    rax,QWORD PTR [rsi]
	xor    ecx,ecx
	cmp    DWORD PTR [rax],ecx
	setg   cl
	call   
	mov    rdi,QWORD PTR [rbx]
	xor    ecx,ecx
	test   rdi,rdi
	setne  cl
	call   
	mov    rbx,QWORD PTR [rdi+0x10]
	xor    ecx,ecx
	test   rbx,rbx
	setne  cl
	call   
	mov    r8,QWORD PTR [rsi]
	lea    rdx,[rsi+0x8]
	mov    eax,0x4
	mov    QWORD PTR [rsp+0x38],rbp
	cmp    DWORD PTR [rdi],eax
	mov    r9d,0x8
	mov    rcx,rbx
	cmove  r9d,eax
	mov    eax,DWORD PTR [rdi+0x4]
	mov    DWORD PTR [rsp+0x30],eax
	mov    eax,DWORD PTR [rdi+0x8]
	mov    DWORD PTR [rsp+0x28],r9d
	mov    r9d,DWORD PTR [r8]
	mov    r8,QWORD PTR [r8+0x18]
	mov    DWORD PTR [rsp+0x20],eax
	call   
	add    rsp,0x40
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	...
