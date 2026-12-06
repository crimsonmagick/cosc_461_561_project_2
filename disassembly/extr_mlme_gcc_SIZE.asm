
<.text>:
	push   r12
	mov    r12d,edx
	mov    edx,ecx
	push   rbp
	mov    rbp,rsi
	push   rbx
	mov    rbx,rdi
	call   
	mov    edi,DWORD PTR [rbp+0x0]
	call   
	test   eax,eax
	je     
	mov    edi,DWORD PTR [rbp+0x0]
	call   
	test   rax,rax
	je     
	cmp    QWORD PTR [rbx+0x10],0x0
	jle    
	test   r12d,r12d
	je     
	mov    rdi,rbx
	call   
	jmp    
	mov    DWORD PTR [rbx+0x18],0x1
	mov    rdi,QWORD PTR [rbx+0x8]
	mov    rsi,rbx
	pop    rbx
	pop    rbp
	pop    r12
	jmp    
	test   r12d,r12d
	je     
	mov    rdi,rbx
	pop    rbx
	pop    rbp
	pop    r12
	jmp    
	pop    rbx
	pop    rbp
	pop    r12
	ret
