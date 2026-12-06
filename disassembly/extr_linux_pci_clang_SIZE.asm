
<.text>:
	push   r14
	push   rbx
	push   rax
	mov    rbx,rsi
	mov    r14,QWORD PTR [rdi]
	mov    rdi,r14
	call   
	mov    edi,DWORD PTR [r14]
	mov    esi,DWORD PTR [rbx]
	call   
	mov    edi,DWORD PTR [r14]
	mov    esi,DWORD PTR [rbx]
	call   
	mov    rdi,r14
	add    rsp,0x8
	pop    rbx
	pop    r14
	jmp    
