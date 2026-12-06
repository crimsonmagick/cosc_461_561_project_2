
<.text>:
	push   r15
	push   r14
	push   rbx
	mov    rbx,rdi
	mov    rdi,QWORD PTR [rdi]
	test   rdi,rdi
	je     
	call   
	mov    r14,rax
	mov    QWORD PTR [rbx],rax
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rax
	call   
	movsxd r15,eax
	add    r15,r14
	mov    rdi,QWORD PTR [rbx]
	mov    esi,r15d
	sub    esi,edi
	call   
	mov    r14,rax
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rsi,rax
	call   
	mov    rdi,r15
	call   
	mov    QWORD PTR [rbx],rax
	jmp    
	test   rsi,rsi
	jne    
	lea    rdi,[rip+0x0]        # 
	mov    rbx,rsi
	call   
	mov    rsi,rbx
	mov    rdi,rsi
	call   
	mov    r14,rax
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rsi,rax
	call   
	xor    edi,edi
	test   r14,r14
	setne  dil
	call   
	mov    rdi,r14
	call   
	mov    rbx,rax
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rsi,rax
	call   
	mov    rax,rbx
	pop    rbx
	pop    r14
	pop    r15
	ret
