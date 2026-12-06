
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	movzx  eax,BYTE PTR [rdx]
	mov    rdi,rdx
	mov    BYTE PTR [rcx],al
	mov    rbx,rcx
	movzx  eax,BYTE PTR [rdx+0x1]
	mov    BYTE PTR [rcx+0x1],al
	movzx  eax,BYTE PTR [rdx+0x2]
	mov    BYTE PTR [rcx+0x2],al
	movzx  eax,BYTE PTR [rdx+0x3]
	mov    BYTE PTR [rcx+0x3],al
	movzx  eax,BYTE PTR [rdx+0x4]
	mov    BYTE PTR [rcx+0x4],al
	movzx  eax,BYTE PTR [rdx+0x5]
	mov    BYTE PTR [rcx+0x5],al
	movzx  eax,BYTE PTR [rdx+0x6]
	mov    BYTE PTR [rcx+0x6],al
	movzx  eax,BYTE PTR [rdx+0x7]
	mov    BYTE PTR [rcx+0x7],al
	add    rcx,0x8
	mov    edx,DWORD PTR [rdx+0xc]
	call   
	mov    edx,DWORD PTR [rdi+0x8]
	lea    rcx,[rbx+0xc]
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	jmp    
	...
