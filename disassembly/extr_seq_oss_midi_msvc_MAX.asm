
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	xor    ebx,ebx
	mov    rdi,rcx
	cmp    DWORD PTR [rcx],ebx
	jle    
	mov    edx,ebx
	mov    rcx,rdi
	call   
	inc    ebx
	cmp    ebx,DWORD PTR [rdi]
	jl     
	mov    DWORD PTR [rdi],0x0
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	ret
	mov    DWORD PTR [rcx],ebx
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	ret
	...
