
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rbx
	mov    QWORD PTR [rsp+0x18],rsi
	push   rdi
	sub    rsp,0x20
	mov    edx,DWORD PTR [rsp+0x30]
	mov    rsi,rcx
	add    rcx,0x8
	call   
	mov    rcx,QWORD PTR [rsi+0x10]
	call   
	mov    edx,DWORD PTR [rsp+0x30]
	lea    rcx,[rsi+0x8]
	mov    ebx,eax
	call   
	mov    edx,ebx
	movzx  eax,bx
	sar    edx,0x10
	mov    ecx,0x10000
	test   edx,edx
	cmove  edx,ecx
	imul   edx,eax
	imul   ebx,edx,0x3b9aca00
	mov    edx,DWORD PTR [rsi]
	mov    ecx,ebx
	call   
	mov    rsi,QWORD PTR [rsp+0x40]
	mov    eax,ebx
	mov    rbx,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
	add    BYTE PTR [rax],al
	...
