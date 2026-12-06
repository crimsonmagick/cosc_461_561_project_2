
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	call   
	mov    rdi,rax
	mov    ebx,DWORD PTR [rax+0x14]
	mov    ecx,ebx
	call   
	mov    edx,eax
	mov    ecx,ebx
	call   
	mov    ebx,DWORD PTR [rdi+0x10]
	mov    ecx,ebx
	call   
	mov    edx,eax
	mov    ecx,ebx
	call   
	mov    ebx,DWORD PTR [rdi+0xc]
	mov    ecx,ebx
	call   
	mov    edx,eax
	mov    ecx,ebx
	call   
	mov    ebx,DWORD PTR [rdi+0x8]
	mov    ecx,ebx
	call   
	mov    edx,eax
	mov    ecx,ebx
	call   
	mov    rcx,rdi
	call   
	mov    rbx,QWORD PTR [rsp+0x30]
	xor    eax,eax
	add    rsp,0x20
	pop    rdi
	ret
	...
