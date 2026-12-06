
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x20
	mov    rsi,rdx
	mov    rdi,rcx
	call   
	xor    ebx,ebx
	lea    rcx,[rsi+rbx*4]
	call   
	mov    r8,QWORD PTR [rdi+0x8]
	xor    DWORD PTR [r8+rbx*4],eax
	inc    rbx
	cmp    rbx,0x8
	jb     
	mov    eax,DWORD PTR [rsi]
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rsi,QWORD PTR [rsp+0x38]
	mov    DWORD PTR [rdi],eax
	xor    eax,eax
	add    rsp,0x20
	pop    rdi
	ret
