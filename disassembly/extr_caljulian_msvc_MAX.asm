
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	mov    ebx,ecx
	mov    rdi,rdx
	xor    ecx,ecx
	test   rdx,rdx
	setne  cl
	call   
	xor    edx,edx
	mov    ecx,ebx
	call   
	lea    rcx,[rsp+0x38]
	mov    DWORD PTR [rsp+0x38],eax
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rsp+0x40]
	mov    rcx,rdi
	mov    DWORD PTR [rsp+0x40],eax
	call   
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	ret
	...
