
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	mov    rax,QWORD PTR [rdx]
	mov    rbx,rdx
	mov    rdi,rcx
	test   rax,rax
	je     
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rdx,rax
	mov    rcx,rdi
	call   
	mov    rax,QWORD PTR [rbx]
	test   rax,rax
	jne    
	mov    rdx,rbx
	mov    rcx,rdi
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	jmp    
	...
