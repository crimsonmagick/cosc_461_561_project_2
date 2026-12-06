
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	mov    rdi,rcx
	xor    ebx,ebx
	nop
	mov    rax,QWORD PTR [rdi+0x10]
	lea    rcx,[rax+rbx*4]
	call   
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
	add    BYTE PTR [rax],al
	...
