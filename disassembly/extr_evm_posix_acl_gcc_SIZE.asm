
<.text>:
	push   rbp
	push   rbx
	mov    rbx,rdi
	push   rcx
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    ebp,eax
	call   
	cmp    eax,ebp
	je     
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	cmp    eax,ebp
	je     
	xor    eax,eax
	jmp    
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    edx,eax
	mov    rsi,rbx
	call   
	test   rax,rax
	mov    eax,0x1
	jne    
	jmp    
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    edx,ebp
	mov    rsi,rbx
	call   
	test   rax,rax
	sete   al
	movzx  eax,al
	pop    rdx
	pop    rbx
	pop    rbp
	ret
