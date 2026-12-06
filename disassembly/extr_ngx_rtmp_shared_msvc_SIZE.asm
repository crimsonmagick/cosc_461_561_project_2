
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	mov    rdi,rcx
	mov    rbx,rdx
	mov    rcx,rdx
	call   
	test   rax,rax
	jne    
	mov    r8,rbx
	cmp    QWORD PTR [rbx],rax
	je     
	mov    r8,QWORD PTR [r8]
	cmp    QWORD PTR [r8],0x0
	jne    
	mov    rax,QWORD PTR [rdi]
	mov    QWORD PTR [r8],rax
	mov    QWORD PTR [rdi],rbx
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	ret
	...
