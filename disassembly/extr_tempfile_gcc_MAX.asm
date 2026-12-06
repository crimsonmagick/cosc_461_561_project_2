
<.text>:
	push   rbp
	mov    rbp,rdi
	push   rbx
	sub    rsp,0x8
	mov    rbx,QWORD PTR [rdi]
	mov    rdi,rbx
	call   
	test   eax,eax
	je     
	mov    rdi,rbx
	call   
	mov    edi,DWORD PTR [rbx]
	call   
	mov    rdi,rbx
	call   
	mov    QWORD PTR [rbp+0x0],0x0
	add    rsp,0x8
	pop    rbx
	pop    rbp
	ret
