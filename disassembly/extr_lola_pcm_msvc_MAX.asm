
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	push   r15
	sub    rsp,0x38
	mov    edi,DWORD PTR [r8]
	xor    ebx,ebx
	movsxd rbp,edx
	mov    r15,r8
	mov    rsi,rbp
	mov    r14,rcx
	shl    rsi,0x4
	add    rsi,QWORD PTR [rcx]
	cmp    DWORD PTR [rsi],ebx
	jle    
	nop    DWORD PTR [rax+0x0]
	mov    rax,QWORD PTR [rsi+0x8]
	mov    r9d,edi
	movsxd rdx,ebx
	mov    r8d,ebx
	mov    rcx,r14
	mov    DWORD PTR [rsp+0x20],ebp
	lea    rdx,[rax+rdx*4]
	call   
	test   eax,eax
	js     
	inc    ebx
	inc    edi
	cmp    ebx,DWORD PTR [rsi]
	jl     
	mov    DWORD PTR [r15],edi
	xor    eax,eax
	add    rsp,0x38
	pop    r15
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
