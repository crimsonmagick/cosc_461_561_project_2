
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x48
	mov    edi,DWORD PTR [rsp+0x70]
	mov    rax,r8
	mov    ebp,edx
	mov    esi,ecx
	mov    rdx,rax
	mov    r8d,0x4
	mov    ecx,edi
	mov    rbx,r9
	call   
	mov    rdx,rbx
	mov    r8d,ebp
	mov    ebx,DWORD PTR [rsp+0x70]
	mov    ecx,ebx
	call   
	mov    rax,QWORD PTR [rsp+0x90]
	lea    rdx,[rsp+0x30]
	lea    rcx,[rsp+0x20]
	mov    DWORD PTR [rsp+0x20],esi
	mov    DWORD PTR [rsp+0x24],ebp
	mov    DWORD PTR [rsp+0x28],ebx
	movups xmm0,XMMWORD PTR [rax]
	mov    DWORD PTR [rsp+0x2c],edi
	movdqu XMMWORD PTR [rsp+0x30],xmm0
	call   
	add    rsp,0x48
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	...
