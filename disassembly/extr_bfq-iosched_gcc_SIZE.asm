
<.text>:
	push   r12
	mov    r12,rsi
	push   rbp
	xor    ebp,ebp
	push   rbx
	xor    ebx,ebx
	cmp    DWORD PTR [rip+0x0],ebx        # 
	jle    
	mov    rax,QWORD PTR [r12+0x8]
	mov    rax,QWORD PTR [rax+rbp*1]
	mov    rdi,QWORD PTR [rax+rbx*8]
	test   rdi,rdi
	je     
	call   
	inc    rbx
	jmp    
	cmp    rbp,0x8
	je     
	mov    ebp,0x8
	jmp    
	mov    rdi,QWORD PTR [r12]
	test   rdi,rdi
	je     
	pop    rbx
	pop    rbp
	pop    r12
	jmp    
	pop    rbx
	pop    rbp
	pop    r12
	ret
