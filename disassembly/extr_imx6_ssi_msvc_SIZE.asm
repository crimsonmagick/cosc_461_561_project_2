
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x20
	mov    rsi,QWORD PTR [rcx]
	mov    rdi,QWORD PTR [rcx+0x8]
	mov    rbx,QWORD PTR [rsi+0x8]
	mov    ecx,DWORD PTR [rdi+0x10]
	call   
	mov    edx,DWORD PTR [rbx]
	add    DWORD PTR [rsi],edx
	mov    edx,DWORD PTR [rsi]
	cmp    edx,eax
	jl     
	sub    edx,eax
	mov    DWORD PTR [rsi],edx
	cmp    QWORD PTR [rdi+0x8],0x0
	je     
	mov    ecx,DWORD PTR [rdi]
	call   
	mov    rbx,QWORD PTR [rsp+0x30]
	xor    eax,eax
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
