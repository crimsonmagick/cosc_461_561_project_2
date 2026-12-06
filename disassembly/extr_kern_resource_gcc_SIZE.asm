
<.text>:
	push   r13
	mov    r13d,esi
	push   r12
	mov    r12,rdi
	push   rbp
	mov    rbp,rdx
	push   rbx
	push   rcx
	mov    rbx,QWORD PTR [rdi]
	mov    rdi,rbx
	call   
	cmp    r13d,0x81
	je     
	cmp    r13d,0x82
	je     
	cmp    r13d,0x80
	jne    
	mov    rdi,rbx
	call   
	mov    rdi,r12
	call   
	mov    rsi,rbp
	mov    rdi,r12
	call   
	mov    rdi,r12
	call   
	mov    rdi,rbx
	call   
	jmp    
	lea    rdx,[rbp+0x4]
	mov    rcx,rbp
	mov    rsi,rbp
	mov    rdi,rbx
	call   
	xor    ebp,ebp
	jmp    
	mov    rax,QWORD PTR [rbx]
	lea    rsi,[rbp+0x4]
	mov    rdx,rbp
	mov    rdi,rbx
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rbp+0x0],rax
	call   
	jmp    
	mov    ebp,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	pop    rdx
	mov    eax,ebp
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
