
<.text>:
	push   r12
	xor    eax,eax
	mov    r12,rsi
	push   rbp
	mov    rbp,rdi
	push   rbx
	call   
	mov    rbx,rax
	cmp    rax,rbp
	jne    
	mov    rsi,rax
	mov    rdi,rax
	call   
	mov    edi,DWORD PTR [rbx+0x8]
	mov    rsi,r12
	call   
	mov    rsi,r12
	mov    rdi,rbx
	call   
	mov    rsi,rbx
	jmp    
	xor    edx,edx
	mov    rsi,rbp
	mov    rdi,rax
	call   
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rbp+0x0],rax
	je     
	mov    edi,DWORD PTR [rbp+0x8]
	mov    rsi,r12
	call   
	mov    rsi,r12
	mov    rdi,rbp
	call   
	mov    rsi,rbp
	mov    rdi,rbx
	pop    rbx
	pop    rbp
	pop    r12
	jmp    
	pop    rbx
	pop    rbp
	pop    r12
	ret
