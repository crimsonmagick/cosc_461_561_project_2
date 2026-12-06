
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
	je     
	xor    edx,edx
	mov    rsi,rbp
	mov    rdi,rax
	call   
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rbp+0x0],rax
	jne    
	mov    rsi,rbp
	mov    rdi,rbx
	pop    rbx
	pop    rbp
	pop    r12
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	pop    rbx
	pop    rbp
	pop    r12
	ret
	nop    DWORD PTR [rax]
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
	mov    rdi,rbx
	pop    rbx
	pop    rbp
	pop    r12
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    edi,DWORD PTR [rbp+0x8]
	mov    rsi,r12
	call   
	mov    rsi,r12
	mov    rdi,rbp
	call   
	jmp    
