
<.text>:
	cmp    QWORD PTR [rsi+0x10],0x0
	je     
	push   r12
	mov    r12,rdi
	push   rbp
	mov    rbp,rsi
	push   rbx
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	cmp    eax,0x81
	jne    
	mov    rdi,r12
	call   
	add    rbp,0x18
	cmp    QWORD PTR [rbp+0x10],0x0
	je     
	mov    eax,DWORD PTR [rbp+0x0]
	mov    rsi,QWORD PTR [rbp+0x8]
	cmp    eax,0x80
	jne    
	mov    rbx,QWORD PTR [rsi]
	test   rbx,rbx
	je     
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rsi,rbx
	mov    rdi,r12
	add    rbx,0x8
	call   
	cmp    QWORD PTR [rbx],0x0
	jne    
	add    rbp,0x18
	cmp    QWORD PTR [rbp+0x10],0x0
	jne    
	pop    rbx
	xor    eax,eax
	pop    rbp
	pop    r12
	ret
	xor    eax,eax
	ret
