
<.text>:
	push   r14
	mov    r14d,edx
	mov    edx,ecx
	push   rbp
	mov    rbp,rdi
	push   rbx
	mov    rbx,rsi
	call   
	mov    edi,DWORD PTR [rbx]
	call   
	test   eax,eax
	jne    
	pop    rbx
	pop    rbp
	pop    r14
	ret
	nop    DWORD PTR [rax+0x0]
	mov    edi,DWORD PTR [rbx]
	call   
	test   rax,rax
	je     
	cmp    QWORD PTR [rbp+0x10],0x0
	jg     
	test   r14d,r14d
	je     
	pop    rbx
	mov    rdi,rbp
	pop    rbp
	pop    r14
	jmp    
	nop    DWORD PTR [rax+0x0]
	test   r14d,r14d
	jne    
	mov    DWORD PTR [rbp+0x18],0x1
	mov    rdi,QWORD PTR [rbp+0x8]
	pop    rbx
	mov    rsi,rbp
	pop    rbp
	pop    r14
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    rdi,rbp
	call   
	jmp    
