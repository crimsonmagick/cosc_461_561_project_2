
<.text>:
	push   rbx
	mov    rax,QWORD PTR [rsi]
	mov    rbx,QWORD PTR [rax]
	mov    edi,DWORD PTR [rbx+0x4]
	call   
	mov    edi,DWORD PTR [rbx]
	pop    rbx
	jmp    
