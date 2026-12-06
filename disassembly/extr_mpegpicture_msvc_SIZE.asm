
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	xor    edi,edi
	mov    rbx,rcx
	mov    QWORD PTR [rcx+0x28],rdi
	mov    QWORD PTR [rcx+0x30],rdi
	add    rcx,0x24
	call   
	lea    rcx,[rbx+0x20]
	call   
	lea    rcx,[rbx+0x1c]
	call   
	lea    rcx,[rbx+0x18]
	call   
	lea    rcx,[rbx+0x14]
	call   
	lea    rcx,[rbx+0x10]
	call   
	mov    rax,QWORD PTR [rbx+0x8]
	lea    rcx,[rax+rdi*4]
	call   
	mov    rax,QWORD PTR [rbx]
	lea    rcx,[rax+rdi*4]
	call   
	inc    rdi
	cmp    rdi,0x2
	jne    
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	ret
	...
