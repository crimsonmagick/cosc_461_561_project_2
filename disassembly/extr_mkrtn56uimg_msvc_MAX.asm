
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	mov    rdi,rcx
	mov    ebx,r8d
	xor    ecx,ecx
	call   
	mov    ecx,eax
	call   
	mov    ecx,ebx
	mov    QWORD PTR [rdi+0x10],rax
	call   
	mov    r8d,0x18
	mov    QWORD PTR [rdi+0x8],rax
	mov    rdx,rdi
	mov    QWORD PTR [rdi],0x0
	xor    ecx,ecx
	call   
	mov    ecx,eax
	call   
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    QWORD PTR [rdi],rax
	add    rsp,0x20
	pop    rdi
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
