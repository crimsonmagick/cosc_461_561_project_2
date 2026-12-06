
<.text>:
	push   r12
	xor    r12d,r12d
	push   rbp
	mov    rbp,rsi
	push   rbx
	mov    rbx,rdi
	cmp    QWORD PTR [rdi+0x10],0x0
	jne    
	mov    rsi,QWORD PTR [rbx+0x28]
	mov    rdi,rbp
	call   
	mov    rsi,QWORD PTR [rbx+0x20]
	mov    rdi,rbp
	call   
	mov    rsi,QWORD PTR [rbx+0x18]
	mov    rdi,rbp
	call   
	mov    rsi,QWORD PTR [rbx+0x10]
	mov    rdi,rbp
	call   
	mov    rsi,QWORD PTR [rbx+0x8]
	mov    rdi,rbp
	call   
	mov    rdi,rbx
	pop    rbx
	pop    rbp
	pop    r12
	jmp    
	cmp    r12,QWORD PTR [rbx]
	jae    
	mov    rax,QWORD PTR [rbx+0x10]
	mov    rsi,rbp
	lea    rdi,[rax+r12*4]
	inc    r12
	call   
	jmp    
