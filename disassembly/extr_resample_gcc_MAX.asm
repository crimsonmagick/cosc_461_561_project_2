
<.text>:
	mov    rax,QWORD PTR [rdi]
	test   rax,rax
	je     
	push   rbx
	mov    rbx,rdi
	lea    rdi,[rax+0x4]
	call   
	mov    rax,QWORD PTR [rbx]
	mov    edi,DWORD PTR [rax]
	call   
	mov    rdi,rbx
	pop    rbx
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	ret
