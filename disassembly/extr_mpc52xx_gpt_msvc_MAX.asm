
<.text$mn>:
	rex push rbx
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x28
	mov    ebx,DWORD PTR [rsp+0x50]
	mov    r14,rcx
	mov    edx,ebx
	add    rcx,0x8
	call   
	mov    rcx,QWORD PTR [r14+0x10]
	call   
	mov    edx,ebx
	lea    rcx,[r14+0x8]
	mov    edi,eax
	call   
	mov    ecx,0x10000
	movzx  eax,di
	mov    edx,edi
	sar    edx,0x10
	test   edx,edx
	cmove  edx,ecx
	imul   edx,eax
	imul   ebx,edx,0x3b9aca00
	mov    edx,DWORD PTR [r14]
	mov    ecx,ebx
	call   
	mov    eax,ebx
	add    rsp,0x28
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbx
	ret
	...
