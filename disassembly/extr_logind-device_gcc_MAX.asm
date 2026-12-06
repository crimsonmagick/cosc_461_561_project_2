
<.text>:
	push   rbx
	mov    rbx,rdi
	call   
	mov    rdi,rbx
	call   
	mov    rax,QWORD PTR [rbx+0x8]
	mov    rsi,QWORD PTR [rbx]
	mov    edi,DWORD PTR [rax]
	call   
	mov    rdi,QWORD PTR [rbx]
	call   
	mov    rdi,rbx
	pop    rbx
	jmp    
