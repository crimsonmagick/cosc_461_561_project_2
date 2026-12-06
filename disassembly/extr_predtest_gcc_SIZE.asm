
<.text>:
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    rax,rsi
	je     
	push   r12
	mov    r12,rdi
	push   rbp
	push   rbx
	cmp    rax,rdi
	je     
	mov    rbx,rsi
	mov    ebp,edx
	call   
	dec    eax
	jne    
	mov    rdi,r12
	call   
	mov    r12,rax
	mov    rdi,rbx
	call   
	dec    eax
	jne    
	mov    rdi,rbx
	call   
	mov    rbx,rax
	mov    edx,ebp
	mov    rsi,r12
	mov    rdi,rbx
	pop    rbx
	pop    rbp
	pop    r12
	jmp    
	pop    rbx
	xor    eax,eax
	pop    rbp
	pop    r12
	ret
	xor    eax,eax
	ret
