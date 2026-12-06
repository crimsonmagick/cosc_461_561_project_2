
<.text>:
	mov    rax,QWORD PTR [rsi]
	push   rbx
	mov    rbx,QWORD PTR [rax]
	mov    edi,DWORD PTR [rbx+0x4]
	call   
	mov    edi,DWORD PTR [rbx]
	pop    rbx
	jmp    
