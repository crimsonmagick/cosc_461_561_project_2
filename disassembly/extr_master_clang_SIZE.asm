
<.text>:
	push   rbp
	push   r14
	push   rbx
	mov    r14,rsi
	mov    rbx,rdi
	call   
	xor    eax,eax
	call   
	mov    QWORD PTR [rbx+0x8],r14
	mov    rdi,rbx
	call   
	mov    ebp,eax
	test   eax,eax
	jne    
	mov    rdi,rbx
	call   
	mov    ebp,eax
	test   eax,eax
	jne    
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	call   
	test   eax,eax
	je     
	mov    ebp,eax
	mov    rdi,rbx
	call   
	mov    rdi,rbx
	call   
	mov    eax,ebp
	pop    rbx
	pop    r14
	pop    rbp
	ret
	xor    ebp,ebp
	jmp    
