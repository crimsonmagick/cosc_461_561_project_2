
<.text>:
	push   r14
	push   rbx
	push   rax
	mov    r14,rsi
	mov    rbx,rdi
	call   
	mov    rdi,QWORD PTR [r14]
	dec    DWORD PTR [rdi+0x8]
	jne    
	add    rdi,0x4
	call   
	mov    rax,QWORD PTR [r14]
	mov    edi,DWORD PTR [rax]
	call   
	mov    rdi,QWORD PTR [r14]
	call   
	mov    rdi,rbx
	add    rsp,0x8
	pop    rbx
	pop    r14
	jmp    
