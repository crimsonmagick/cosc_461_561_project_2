
<.text>:
	push   r15
	push   r14
	push   rbx
	mov    rbx,rsi
	xor    r14d,r14d
	jmp    
	nop    DWORD PTR [rax]
	test   r14,r14
	lea    r14,[r14+0x1]
	jne    
	cmp    DWORD PTR [rip+0x0],0x0        # 
	jle    
	xor    r15d,r15d
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	inc    r15
	movsxd rax,DWORD PTR [rip+0x0]        # 
	cmp    r15,rax
	jge    
	mov    rax,QWORD PTR [rbx+0x8]
	mov    rax,QWORD PTR [rax+r14*8]
	mov    rdi,QWORD PTR [rax+r15*8]
	test   rdi,rdi
	je     
	call   
	jmp    
	mov    rdi,QWORD PTR [rbx]
	test   rdi,rdi
	je     
	pop    rbx
	pop    r14
	pop    r15
	jmp    
	pop    rbx
	pop    r14
	pop    r15
	ret
