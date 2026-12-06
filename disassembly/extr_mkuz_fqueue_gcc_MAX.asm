
<.text>:
	push   r12
	mov    r12,rsi
	push   rbp
	push   rbx
	mov    rbx,rdi
	mov    edi,0x10
	call   
	lea    rdi,[rbx+0x10]
	mov    QWORD PTR [rax+0x8],r12
	mov    rbp,rax
	call   
	mov    rax,QWORD PTR [rbx+0x18]
	test   rax,rax
	je     
	mov    QWORD PTR [rax],rbp
	mov    rax,QWORD PTR [rbx]
	mov    QWORD PTR [rbx+0x18],rbp
	add    rax,0x1
	mov    QWORD PTR [rbx],rax
	cmp    rax,QWORD PTR [rbx+0x8]
	jge    
	lea    rdi,[rbx+0x10]
	pop    rbx
	pop    rbp
	pop    r12
	jmp    
	nop    DWORD PTR [rax+0x0]
	lea    rdi,[rbx+0x14]
	call   
	lea    rdi,[rbx+0x10]
	pop    rbx
	pop    rbp
	pop    r12
	jmp    
	xchg   ax,ax
	mov    QWORD PTR [rbx+0x20],rbp
	jmp    
