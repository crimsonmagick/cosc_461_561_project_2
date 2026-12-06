
<.text>:
	push   r15
	push   r14
	push   rbx
	cmp    QWORD PTR [rsi+0x10],0x0
	je     
	mov    r14,rdx
	mov    rbx,rsi
	mov    r15,rdi
	mov    esi,DWORD PTR [r15]
	mov    edi,DWORD PTR [r15+0x4]
	call   
	cmp    rax,QWORD PTR [rbx]
	jne    
	mov    edi,DWORD PTR [r15]
	call   
	cmp    rax,QWORD PTR [rbx+0x8]
	je     
	cmp    QWORD PTR [rbx+r14*1+0x10],0x0
	lea    rbx,[rbx+r14*1]
	jne    
	xor    ebx,ebx
	mov    rax,rbx
	pop    rbx
	pop    r14
	pop    r15
	ret
