
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	mov    rdi,rcx
	xor    ecx,ecx
	test   rdi,rdi
	setne  cl
	call   
	mov    rcx,rdi
	call   
	mov    rcx,QWORD PTR [rdi]
	test   rcx,rcx
	je     
	mov    rbx,QWORD PTR [rcx]
	call   
	mov    QWORD PTR [rdi],rbx
	mov    rcx,rbx
	test   rbx,rbx
	jne    
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	ret
