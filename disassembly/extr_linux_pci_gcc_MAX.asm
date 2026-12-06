
<.text>:
	push   rbp
	mov    rbp,rsi
	push   rbx
	sub    rsp,0x8
	mov    rbx,QWORD PTR [rdi]
	mov    rdi,rbx
	call   
	mov    esi,DWORD PTR [rbp+0x0]
	mov    edi,DWORD PTR [rbx]
	call   
	mov    edi,DWORD PTR [rbx]
	mov    esi,DWORD PTR [rbp+0x0]
	call   
	add    rsp,0x8
	mov    rdi,rbx
	pop    rbx
	pop    rbp
	jmp    
