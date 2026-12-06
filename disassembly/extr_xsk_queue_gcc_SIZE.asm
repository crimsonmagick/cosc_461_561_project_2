
<.text>:
	push   r12
	push   rbp
	push   rbx
	mov    r12,QWORD PTR [rdi]
	mov    rbx,rsi
	test   r12,r12
	jne    
	mov    QWORD PTR [rdi],rsi
	mov    rbx,r12
	jmp    
	mov    rax,QWORD PTR [r12+0x8]
	cmp    QWORD PTR [rsi],rax
	jl     
	mov    rbp,rdi
	mov    esi,0x4
	mov    rdi,rax
	call   
	mov    esi,DWORD PTR [r12+0x10]
	mov    edi,DWORD PTR [rbx+0x10]
	mov    edx,eax
	call   
	mov    rax,QWORD PTR [r12+0x8]
	mov    QWORD PTR [rbx+0x8],rax
	mov    QWORD PTR [rbp+0x0],rbx
	jmp    
	mov    rax,rbx
	pop    rbx
	pop    rbp
	pop    r12
	ret
