
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x20
	mov    ebx,DWORD PTR [rcx]
	mov    rdi,r8
	mov    esi,edx
	call   
	mov    r9,rdi
	mov    r8d,esi
	mov    ecx,ebx
	lea    edx,[rbx+rax*1]
	call   
	mov    rbx,QWORD PTR [rsp+0x30]
	xor    ecx,ecx
	mov    rsi,QWORD PTR [rsp+0x38]
	test   eax,eax
	cmovg  eax,ecx
	add    rsp,0x20
	pop    rdi
	ret
	...
