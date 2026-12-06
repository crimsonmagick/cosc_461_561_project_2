
<.text>:
	push   r15
	push   r14
	push   rbx
	mov    r14,rdx
	mov    r15,rsi
	mov    rbx,rdi
	test   rsi,rsi
	jne    
	mov    rdi,QWORD PTR [rbx]
	call   
	mov    r15,rax
	test   r14,r14
	jne    
	mov    rdi,QWORD PTR [rbx]
	call   
	mov    r14,rax
	mov    rdi,rbx
	mov    rsi,r15
	mov    rdx,r14
	call   
	mov    r14,rax
	mov    rdi,rbx
	mov    rsi,rax
	call   
	mov    rdi,QWORD PTR [rbx]
	call   
	mov    QWORD PTR [rbx],r14
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    edi,eax
	pop    rbx
	pop    r14
	pop    r15
	jmp    
