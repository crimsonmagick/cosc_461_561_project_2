
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	mov    rdi,r8
	mov    rbx,rdx
	mov    rax,rcx
	test   rcx,rcx
	jne    
	lea    edx,[rcx+0x4]
	mov    rcx,rbx
	call   
	test   rax,rax
	je     
	mov    r8,rdi
	mov    rdx,rbx
	mov    rcx,rax
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	xor    edx,edx
	mov    rcx,rax
	lea    r8d,[rdx+0x4]
	call   
	mov    rax,rbx
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	ret
	...
