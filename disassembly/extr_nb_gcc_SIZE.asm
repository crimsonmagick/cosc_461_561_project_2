
<.text>:
	push   r12
	mov    r12,rdi
	mov    rdi,rsi
	push   rbp
	mov    rbp,rsi
	push   rbx
	call   
	cmp    rax,0x7f
	jbe    
	mov    rdx,rbp
	xor    esi,esi
	lea    rdi,[rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rdi,QWORD PTR [r12]
	mov    rbx,rax
	test   rdi,rdi
	je     
	call   
	lea    rdi,[rbx+0x1]
	call   
	mov    QWORD PTR [r12],rax
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rsi,rbp
	mov    rdi,rax
	call   
	xor    eax,eax
	pop    rbx
	pop    rbp
	pop    r12
	ret
