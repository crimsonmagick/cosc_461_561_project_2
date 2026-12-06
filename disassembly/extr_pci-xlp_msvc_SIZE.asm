
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	mov    rbx,QWORD PTR [rcx]
	call   
	mov    rcx,QWORD PTR [rbx+0x10]
	xor    edx,edx
	test   rax,rax
	je     
	test   rcx,rcx
	je     
	mov    rax,QWORD PTR [rcx+0x10]
	test   rax,rax
	je     
	cmp    QWORD PTR [rax],rdx
	je     
	mov    rbx,rcx
	mov    rcx,rax
	jmp    
	test   rcx,rcx
	je     
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rbx+0x8]
	jmp    
	cmp    QWORD PTR [rcx],rdx
	je     
	mov    rbx,rcx
	mov    rcx,QWORD PTR [rcx+0x10]
	test   rcx,rcx
	jne    
	mov    rax,rdx
	add    rsp,0x20
	pop    rbx
	ret
	...
