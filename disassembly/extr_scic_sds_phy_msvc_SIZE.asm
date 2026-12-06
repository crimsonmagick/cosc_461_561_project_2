
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	mov    rdi,rdx
	mov    rbx,rcx
	call   
	mov    ecx,edi
	call   
	mov    eax,DWORD PTR [rbx+0x4]
	mov    DWORD PTR [rdi+0x4],eax
	mov    eax,DWORD PTR [rbx]
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    DWORD PTR [rdi],eax
	add    rsp,0x20
	pop    rdi
	ret
	add    BYTE PTR [rax],al
	...
