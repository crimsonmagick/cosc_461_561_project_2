
<.text$mn>:
	sub    rsp,0x28
	mov    rax,rcx
	mov    rcx,QWORD PTR [rcx]
	test   rcx,rcx
	je     
	mov    QWORD PTR [rax],0x0
	mov    QWORD PTR [rsp+0x20],rbx
	mov    rbx,QWORD PTR [rcx]
	call   
	mov    rcx,rbx
	mov    rbx,QWORD PTR [rsp+0x20]
	add    rsp,0x28
	jmp    
	mov    rbx,QWORD PTR [rsp+0x20]
	add    rsp,0x28
	ret
	...
