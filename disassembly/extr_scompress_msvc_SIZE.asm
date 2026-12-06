
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	lea    ebx,[rdx-0x1]
	mov    rdi,rcx
	test   ebx,ebx
	js     
	lea    rcx,[rdi+rbx*4]
	call   
	sub    ebx,0x1
	jns    
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	ret
	add    BYTE PTR [rax],al
	...
