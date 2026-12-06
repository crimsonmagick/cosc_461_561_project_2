
<.text>:
	push   rbp
	push   rbx
	mov    rbx,rdi
	sub    rsp,0x8
	mov    rax,QWORD PTR [rdi]
	mov    rbp,QWORD PTR [rax+0x10]
	call   
	mov    rax,QWORD PTR [rbx]
	mov    rsi,rbx
	mov    rax,QWORD PTR [rax]
	mov    edi,DWORD PTR [rax]
	call   
	add    rsp,0x8
	mov    rdi,rbp
	pop    rbx
	pop    rbp
	jmp    
