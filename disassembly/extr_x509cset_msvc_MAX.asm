
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	mov    rdi,rcx
	mov    ecx,DWORD PTR [rcx+0x4]
	call   
	mov    ecx,DWORD PTR [rdi+0x4]
	xor    ebx,ebx
	call   
	test   eax,eax
	jle    
	mov    ecx,DWORD PTR [rdi+0x4]
	mov    edx,ebx
	call   
	mov    DWORD PTR [rax],ebx
	inc    ebx
	mov    ecx,DWORD PTR [rdi+0x4]
	call   
	cmp    ebx,eax
	jl     
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    eax,0x1
	mov    DWORD PTR [rdi],eax
	add    rsp,0x20
	pop    rdi
	ret
	...
