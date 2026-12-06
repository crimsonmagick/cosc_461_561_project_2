
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	cmp    QWORD PTR [rip+0x10],0x0        # 
	je     
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rdi+0x8]
	inc    DWORD PTR [rdi]
	mov    QWORD PTR [rdi+0x8],rcx
	lea    rcx,[rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   QWORD PTR [rip+0x8]        # 
	dec    DWORD PTR [rdi]
	mov    QWORD PTR [rdi+0x8],rbx
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	ret
	add    BYTE PTR [rax],al
	...
