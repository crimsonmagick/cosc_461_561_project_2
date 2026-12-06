
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	mov    rdi,QWORD PTR [rcx]
	mov    rbx,rdx
	mov    rcx,rdi
	call   
	mov    edx,DWORD PTR [rbx]
	mov    ecx,DWORD PTR [rdi]
	call   
	mov    edx,DWORD PTR [rbx]
	mov    ecx,DWORD PTR [rdi]
	call   
	mov    rcx,rdi
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	jmp    
	add    BYTE PTR [rax],al
	...
