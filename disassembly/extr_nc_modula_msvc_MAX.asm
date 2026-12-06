
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x20
	mov    rsi,rcx
	mov    ebx,r8d
	xor    ecx,ecx
	mov    edi,edx
	test   rsi,rsi
	setne  cl
	call   
	xor    ecx,ecx
	test   edi,edi
	setne  cl
	call   
	xor    edx,edx
	mov    eax,ebx
	mov    rbx,QWORD PTR [rsp+0x30]
	div    edi
	mov    eax,DWORD PTR [rsi+rdx*4]
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
