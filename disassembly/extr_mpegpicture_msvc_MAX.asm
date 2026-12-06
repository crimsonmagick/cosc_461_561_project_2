
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	xor    ebx,ebx
	mov    rdi,rcx
	mov    QWORD PTR [rcx+0x28],rbx
	mov    QWORD PTR [rcx+0x30],rbx
	add    rcx,0x24
	call   
	lea    rcx,[rdi+0x20]
	call   
	lea    rcx,[rdi+0x1c]
	call   
	lea    rcx,[rdi+0x18]
	call   
	lea    rcx,[rdi+0x14]
	call   
	lea    rcx,[rdi+0x10]
	call   
	nop    DWORD PTR [rax]
	mov    rax,QWORD PTR [rdi+0x8]
	lea    rcx,[rax+rbx*4]
	call   
	mov    rax,QWORD PTR [rdi]
	lea    rcx,[rax+rbx*4]
	call   
	inc    rbx
	cmp    rbx,0x2
	jne    
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	ret
	add    BYTE PTR [rax],al
	...
