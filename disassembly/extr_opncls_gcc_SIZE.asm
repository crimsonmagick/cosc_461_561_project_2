
<.text>:
	push   r12
	xor    eax,eax
	mov    r12,rdi
	push   rbp
	push   rbx
	mov    rbx,rsi
	call   
	mov    rbp,rax
	test   rax,rax
	jne    
	mov    rbx,rbp
	jmp    
	mov    rdi,rbx
	mov    rsi,rax
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp+0x0],r12
	mov    rdi,rbp
	mov    DWORD PTR [rbp+0x8],eax
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rdi,rbp
	call   
	mov    rax,rbx
	pop    rbx
	pop    rbp
	pop    r12
	ret
