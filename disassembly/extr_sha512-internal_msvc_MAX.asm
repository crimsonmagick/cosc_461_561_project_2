
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	mov    rbx,QWORD PTR [rcx]
	xor    eax,eax
	mov    QWORD PTR [rcx+0x10],rax
	mov    rdi,rcx
	mov    QWORD PTR [rcx+0x8],rax
	mov    ecx,0xf3bcc908
	call   
	mov    QWORD PTR [rbx],rax
	mov    ecx,0x84caa73b
	mov    rbx,QWORD PTR [rdi]
	call   
	mov    QWORD PTR [rbx+0x8],rax
	mov    ecx,0xfe94f82b
	mov    rbx,QWORD PTR [rdi]
	call   
	mov    QWORD PTR [rbx+0x10],rax
	mov    ecx,0x5f1d36f1
	mov    rbx,QWORD PTR [rdi]
	call   
	mov    QWORD PTR [rbx+0x18],rax
	mov    ecx,0xade682d1
	mov    rbx,QWORD PTR [rdi]
	call   
	mov    QWORD PTR [rbx+0x20],rax
	mov    ecx,0x2b3e6c1f
	mov    rbx,QWORD PTR [rdi]
	call   
	mov    QWORD PTR [rbx+0x28],rax
	mov    ecx,0xfb41bd6b
	mov    rbx,QWORD PTR [rdi]
	call   
	mov    QWORD PTR [rbx+0x30],rax
	mov    ecx,0x137e2179
	mov    rbx,QWORD PTR [rdi]
	call   
	mov    QWORD PTR [rbx+0x38],rax
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
