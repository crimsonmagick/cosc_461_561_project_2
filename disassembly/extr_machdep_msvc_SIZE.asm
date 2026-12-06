
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x20
	mov    rdi,QWORD PTR [rcx]
	mov    rsi,rdx
	xor    edx,edx
	mov    ebx,r8d
	mov    rcx,rdi
	lea    r8d,[rdx+0x18]
	call   
	mov    rax,QWORD PTR [rdi+0x10]
	mov    ecx,ebx
	mov    DWORD PTR [rax],ebx
	call   
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    DWORD PTR [rdi+0x8],eax
	mov    eax,DWORD PTR [rsi]
	mov    DWORD PTR [rdi+0x4],eax
	mov    eax,DWORD PTR [rsi]
	mov    rsi,QWORD PTR [rsp+0x38]
	mov    DWORD PTR [rdi],eax
	add    rsp,0x20
	pop    rdi
	ret
	...
