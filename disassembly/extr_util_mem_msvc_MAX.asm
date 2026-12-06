
<.text$mn>:
	test   rcx,rcx
	je     
	push   rdi
	sub    rsp,0x20
	mov    QWORD PTR [rsp+0x30],rbx
	mov    rdi,rcx
	mov    rbx,QWORD PTR [rcx]
	cmp    rbx,rcx
	je     
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rcx,rbx
	call   
	mov    rcx,rbx
	call   
	mov    rcx,rax
	call   
	mov    rbx,QWORD PTR [rdi]
	cmp    rbx,rdi
	jne    
	mov    rcx,rdi
	call   
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	ret
	...
