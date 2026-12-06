
<.text>:
	push   rbp
	push   r14
	push   rbx
	mov    ebp,edx
	mov    r14,rsi
	mov    rbx,rdi
	mov    edx,ecx
	call   
	mov    edi,DWORD PTR [r14]
	call   
	test   eax,eax
	je     
	mov    edi,DWORD PTR [r14]
	call   
	test   rax,rax
	je     
	cmp    QWORD PTR [rbx+0x10],0x0
	jle    
	test   ebp,ebp
	je     
	mov    rdi,rbx
	call   
	jmp    
	test   ebp,ebp
	je     
	mov    rdi,rbx
	pop    rbx
	pop    r14
	pop    rbp
	jmp    
	pop    rbx
	pop    r14
	pop    rbp
	ret
	mov    DWORD PTR [rbx+0x18],0x1
	mov    rdi,QWORD PTR [rbx+0x8]
	mov    rsi,rbx
	pop    rbx
	pop    r14
	pop    rbp
	jmp    
