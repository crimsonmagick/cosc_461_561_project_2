
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x20
	mov    rdi,rcx
	mov    rsi,rdx
	xor    ecx,ecx
	test   rdi,rdi
	setne  cl
	call   
	xor    ecx,ecx
	cmp    QWORD PTR [rdi+0x18],rcx
	setne  cl
	call   
	mov    eax,DWORD PTR [rdi+0x4]
	xor    ecx,ecx
	imul   eax,DWORD PTR [rdi]
	mov    r8d,esi
	sub    r8d,DWORD PTR [rdi+0x18]
	cmp    r8d,eax
	setb   cl
	call   
	lea    rcx,[rdi+0x8]
	call   
	mov    rax,QWORD PTR [rdi+0x10]
	lea    rcx,[rdi+0x8]
	mov    QWORD PTR [rsi],rax
	mov    QWORD PTR [rdi+0x10],rsi
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	jmp    
	...
