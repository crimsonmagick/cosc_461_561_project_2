
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x20
	cmp    QWORD PTR [rcx],0x0
	mov    rsi,rdx
	je     
	mov    rdi,QWORD PTR [rcx+0x8]
	mov    rcx,rdi
	mov    ebx,DWORD PTR [rdi+0x10]
	and    ebx,0xfffffff8
	mov    edx,ebx
	call   
	xor    ecx,ecx
	cmp    DWORD PTR [rdi],ebx
	sete   cl
	call   
	mov    r8d,DWORD PTR [rdi+0x10]
	movsxd rcx,ebx
	sub    r8d,ebx
	mov    DWORD PTR [rsi],r8d
	mov    rax,QWORD PTR [rdi+0x18]
	lea    rdx,[rax+rcx*4]
	mov    ecx,DWORD PTR [rsi+0x18]
	call   
	movsxd rax,DWORD PTR [rdi+0x10]
	add    rax,QWORD PTR [rdi+0x20]
	mov    QWORD PTR [rsi+0x10],rax
	mov    eax,DWORD PTR [rdi+0x8]
	mov    DWORD PTR [rsi+0x8],eax
	mov    eax,DWORD PTR [rdi+0x4]
	mov    DWORD PTR [rsi+0x4],eax
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
	add    BYTE PTR [rax],al
	...
