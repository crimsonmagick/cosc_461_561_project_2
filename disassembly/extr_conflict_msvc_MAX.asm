
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rbx
	mov    QWORD PTR [rsp+0x18],rsi
	push   rdi
	sub    rsp,0x20
	mov    edi,edx
	mov    rsi,rcx
	mov    ecx,edi
	mov    edx,r8d
	mov    ebx,r8d
	call   
	mov    edx,ebx
	mov    DWORD PTR [rsp+0x34],eax
	mov    ecx,edi
	call   
	mov    ecx,DWORD PTR [rsi]
	lea    rdx,[rsp+0x30]
	mov    DWORD PTR [rsp+0x30],eax
	call   
	mov    rbx,QWORD PTR [rsp+0x38]
	xor    ecx,ecx
	mov    rsi,QWORD PTR [rsp+0x40]
	test   rax,rax
	setne  cl
	mov    eax,ecx
	add    rsp,0x20
	pop    rdi
	ret
	...
