
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	mov    rax,QWORD PTR [r8]
	mov    rbx,rcx
	movsxd rdx,edx
	mov    rdi,r8
	add    rdx,0x2
	mov    BYTE PTR [rax],0x60
	inc    QWORD PTR [r8]
	add    rdx,QWORD PTR [rcx]
	mov    rcx,r8
	call   
	mov    rax,QWORD PTR [rdi]
	mov    BYTE PTR [rax],0x6
	inc    QWORD PTR [rdi]
	mov    rdx,QWORD PTR [rdi]
	movzx  eax,BYTE PTR [rbx]
	mov    BYTE PTR [rdx],al
	inc    QWORD PTR [rdi]
	mov    r8d,DWORD PTR [rbx]
	mov    edx,DWORD PTR [rbx+0x8]
	mov    rcx,QWORD PTR [rdi]
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	jmp    
	...
