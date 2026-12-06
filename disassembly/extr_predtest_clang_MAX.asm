
<.text>:
	push   rbp
	push   r14
	push   rbx
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    rdi,rax
	je     
	mov    r14,rsi
	cmp    rsi,rax
	je     
	mov    rbx,rdi
	mov    ebp,edx
	call   
	cmp    eax,0x1
	jne    
	mov    rdi,rbx
	call   
	mov    rbx,rax
	mov    rdi,r14
	call   
	cmp    eax,0x1
	jne    
	mov    rdi,r14
	call   
	mov    r14,rax
	mov    edx,ebp
	mov    rdi,r14
	mov    rsi,rbx
	pop    rbx
	pop    r14
	pop    rbp
	jmp    
	xor    eax,eax
	pop    rbx
	pop    r14
	pop    rbp
	ret
