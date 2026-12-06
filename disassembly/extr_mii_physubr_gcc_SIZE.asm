
<.text>:
	push   r12
	mov    r12,rdx
	push   rbp
	mov    rbp,rdi
	push   rbx
	mov    rbx,rsi
	cmp    QWORD PTR [rbx+0x10],0x0
	je     
	mov    edi,DWORD PTR [rbp+0x4]
	mov    esi,DWORD PTR [rbp+0x0]
	call   
	cmp    rax,QWORD PTR [rbx]
	je     
	add    rbx,r12
	jmp    
	mov    edi,DWORD PTR [rbp+0x0]
	call   
	cmp    rax,QWORD PTR [rbx+0x8]
	jne    
	jmp    
	xor    ebx,ebx
	mov    rax,rbx
	pop    rbx
	pop    rbp
	pop    r12
	ret
