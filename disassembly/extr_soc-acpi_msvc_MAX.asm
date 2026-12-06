
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x20
	mov    rdi,QWORD PTR [rcx]
	mov    rsi,rcx
	test   rdi,rdi
	je     
	xor    ebx,ebx
	cmp    DWORD PTR [rdi],ebx
	jle    
	mov    rcx,QWORD PTR [rdi+0x8]
	xor    edx,edx
	movsxd rax,ebx
	mov    r8d,0xffffffff
	mov    ecx,DWORD PTR [rcx+rax*4]
	call   
	test   eax,eax
	je     
	inc    ebx
	cmp    ebx,DWORD PTR [rdi]
	jl     
	mov    rax,rsi
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
	mov    rbx,QWORD PTR [rsp+0x30]
	xor    eax,eax
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
	...
