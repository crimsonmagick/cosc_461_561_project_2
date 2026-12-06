
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	mov    rdi,QWORD PTR [rcx]
	xor    ebx,ebx
	mov    rax,QWORD PTR [rdi]
	lea    rcx,[rax+rbx*4]
	call   
	inc    rbx
	cmp    rbx,0x10
	jne    
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	ret
	...
