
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
	cmp    QWORD PTR [rbx],0x0
	mov    rax,rbx
	je     
	mov    rax,QWORD PTR [rax]
	cmp    QWORD PTR [rax],0x0
	jne    
	mov    rcx,QWORD PTR [rdi]
	mov    QWORD PTR [rax],rcx
	mov    QWORD PTR [rdi],rbx
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	ret
	...
