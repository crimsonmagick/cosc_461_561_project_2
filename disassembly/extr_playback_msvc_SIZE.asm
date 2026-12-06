
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	mov    rax,QWORD PTR [rcx]
	xor    edx,edx
	xor    ebx,ebx
	mov    rdi,rcx
	cmp    DWORD PTR [rax],edx
	jle    
	mov    rcx,rdi
	call   
	mov    edx,eax
	test   eax,eax
	js     
	mov    rcx,QWORD PTR [rdi]
	inc    ebx
	cmp    ebx,DWORD PTR [rcx]
	jl     
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    eax,edx
	add    rsp,0x20
	pop    rdi
	ret
