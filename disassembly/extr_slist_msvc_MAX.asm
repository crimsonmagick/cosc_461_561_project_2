
<.text$mn>:
	test   rcx,rcx
	je     
	push   rbx
	sub    rsp,0x20
	mov    rbx,rcx
	mov    QWORD PTR [rsp+0x30],rdi
	mov    ecx,DWORD PTR [rbx]
	mov    rdi,QWORD PTR [rbx+0x8]
	call   
	mov    rcx,rbx
	call   
	mov    rbx,rdi
	test   rdi,rdi
	jne    
	mov    rdi,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rbx
	ret
	...
