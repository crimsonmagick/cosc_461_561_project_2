
<.text>:
	push   r12
	push   rbp
	mov    rbp,rsi
	push   rbx
	mov    rbx,rdi
	call   
	cmp    rax,rbp
	jb     
	sub    QWORD PTR [rbx],rbp
	xor    eax,eax
	jmp    
	mov    rdi,rbx
	call   
	mov    rdi,rbx
	sub    rbp,rax
	mov    r12,rax
	mov    rsi,rbp
	call   
	test   rax,rax
	mov    eax,0xffffffff
	jne    
	mov    rdi,rbx
	call   
	mov    rsi,QWORD PTR [rbx]
	mov    edx,eax
	lea    edi,[rsi+rbp*1]
	call   
	sub    QWORD PTR [rbx],r12
	add    QWORD PTR [rbx+0x8],rbp
	jmp    
	pop    rbx
	pop    rbp
	pop    r12
	ret
