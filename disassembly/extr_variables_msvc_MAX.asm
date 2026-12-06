
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	mov    rdi,rdx
	test   rcx,rcx
	je     
	mov    rbx,QWORD PTR [rcx]
	test   rbx,rbx
	je     
	nop    WORD PTR [rax+rax*1+0x0]
	mov    ecx,DWORD PTR [rbx+0x8]
	mov    rdx,rdi
	call   
	test   eax,eax
	je     
	jg     
	mov    rbx,QWORD PTR [rbx+0x10]
	test   rbx,rbx
	jne    
	xor    eax,eax
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	ret
	mov    rax,QWORD PTR [rbx]
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	ret
	...
