
<.text>:
	test   rdi,rdi
	je     
	push   rbx
	mov    rax,QWORD PTR [rdi+0x10]
	mov    rbx,rdi
	mov    rax,QWORD PTR [rax]
	test   rax,rax
	je     
	mov    edi,DWORD PTR [rdi+0xc]
	call   rax
	mov    edi,DWORD PTR [rbx+0x8]
	call   
	mov    rdi,QWORD PTR [rbx]
	call   
	mov    rdi,rbx
	pop    rbx
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	ret
