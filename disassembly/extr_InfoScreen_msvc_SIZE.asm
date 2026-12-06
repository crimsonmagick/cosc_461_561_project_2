
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x20
	mov    ebx,DWORD PTR [rcx]
	mov    rsi,rdx
	mov    rdi,rcx
	xor    edx,edx
	mov    rcx,rsi
	call   
	mov    rdx,rax
	mov    ecx,ebx
	call   
	mov    ecx,DWORD PTR [rdi+0x8]
	call   
	test   rax,rax
	je     
	mov    rdx,rax
	mov    rcx,rsi
	call   
	test   rax,rax
	je     
	mov    ecx,DWORD PTR [rdi]
	call   
	mov    ecx,DWORD PTR [rdi]
	mov    ebx,DWORD PTR [rdi+0x4]
	lea    rdx,[rax-0x1]
	call   
	mov    rdx,rax
	mov    ecx,ebx
	call   
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
	...
