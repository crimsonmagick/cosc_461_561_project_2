
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x58
	mov    rbp,rcx
	mov    ebx,r9d
	mov    ecx,DWORD PTR [rsp+0x40]
	mov    rdi,r8
	mov    esi,edx
	call   
	mov    eax,DWORD PTR [rsp+0xb0]
	mov    r9d,ebx
	movsd  xmm0,QWORD PTR [rsp+0xb8]
	mov    r8,rdi
	movsd  QWORD PTR [rsp+0x38],xmm0
	mov    edx,esi
	mov    DWORD PTR [rsp+0x30],eax
	mov    rcx,rbp
	mov    eax,DWORD PTR [rsp+0xa8]
	mov    DWORD PTR [rsp+0x28],eax
	mov    rax,QWORD PTR [rsp+0xa0]
	mov    QWORD PTR [rsp+0x20],rax
	call   
	mov    ecx,DWORD PTR [rsp+0x40]
	mov    ebx,eax
	call   
	mov    eax,ebx
	add    rsp,0x58
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	...
