
<.text>:
	push   r12
	xor    eax,eax
	mov    r12d,edi
	push   rbp
	push   rbx
	call   
	mov    rdi,rax
	mov    rbx,rax
	call   
	test   eax,eax
	jne    
	mov    rbp,QWORD PTR [rip+0x0]        # 
	test   rbp,rbp
	je     
	call   
	mov    rsi,rbp
	mov    edi,eax
	call   
	test   rax,rax
	je     
	mov    rdi,rbx
	call   
	pop    rbx
	mov    edi,r12d
	pop    rbp
	mov    rsi,rax
	pop    r12
	jmp    
	pop    rbx
	pop    rbp
	pop    r12
	ret
