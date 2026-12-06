
<.text>:
	push   r12
	mov    r12,rdx
	push   rbp
	mov    rbp,rdi
	push   rbx
	mov    rbx,rsi
	test   rsi,rsi
	jns    
	call   
	test   eax,eax
	je     
	cmp    rbx,r12
	jle    
	mov    rbx,QWORD PTR [rip+0x0]        # 
	neg    rbx
	jmp    
	cmp    QWORD PTR [rbp+0x0],rbx
	je     
	xor    eax,eax
	mov    QWORD PTR [rbp+0x0],rbx
	mov    QWORD PTR [rbp+0x8],rax
	mov    rax,rbx
	pop    rbx
	pop    rbp
	pop    r12
	ret
