
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x20
	mov    rsi,rcx
	mov    rcx,rdx
	call   
	mov    rcx,QWORD PTR [rsi+0x8]
	mov    edx,eax
	mov    rdi,QWORD PTR [rsi]
	mov    ebx,eax
	call   
	mov    edx,ebx
	mov    rcx,rdi
	mov    r14,rax
	call   
	mov    ecx,0x18
	mov    rbp,rax
	call   
	mov    ecx,DWORD PTR [rsi+0x10]
	mov    rdi,rax
	mov    DWORD PTR [rax+0x10],ecx
	mov    ecx,DWORD PTR [r14+0xc]
	call   
	mov    rcx,r14
	mov    ebx,eax
	call   
	xor    ecx,ecx
	mov    DWORD PTR [r14+0x4],0x0
	cmp    ebx,eax
	mov    DWORD PTR [r14+0x8],0x1
	mov    rax,rdi
	sete   cl
	mov    DWORD PTR [r14],ecx
	mov    QWORD PTR [rdi+0x8],r14
	mov    QWORD PTR [rdi],rbp
	add    rsp,0x20
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
