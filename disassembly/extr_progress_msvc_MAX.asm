
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	mov    rbx,rdx
	imul   eax,edx,0x64
	mov    rdi,rcx
	mov    DWORD PTR [rcx],ebx
	cdq
	idiv   DWORD PTR [rcx+0x8]
	mov    DWORD PTR [rcx+0x4],eax
	xor    ecx,ecx
	call   
	mov    ecx,eax
	mov    DWORD PTR [rdi+0xc],eax
	sub    ecx,DWORD PTR [rdi+0x14]
	mov    DWORD PTR [rdi+0x10],ecx
	test   rbx,rbx
	je     
	test   ecx,ecx
	je     
	mov    eax,DWORD PTR [rdi]
	cdq
	idiv   ecx
	mov    r8d,eax
	test   eax,eax
	je     
	mov    eax,DWORD PTR [rdi+0x8]
	cdq
	idiv   r8d
	sub    eax,ecx
	mov    DWORD PTR [rdi+0x18],eax
	mov    eax,0x1
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	ret
	mov    DWORD PTR [rdi+0x18],0x0
	mov    eax,0x1
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	ret
	...
