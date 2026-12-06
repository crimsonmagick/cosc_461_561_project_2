
<.text>:
	push   r15
	push   r14
	push   rbx
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    rdi,rax
	je     
	mov    r15,rsi
	cmp    rsi,rax
	je     
	mov    ebx,edx
	mov    r14,rdi
	call   
	cmp    eax,0x1
	jne    
	mov    rdi,r14
	call   
	mov    r14,rax
	mov    rdi,r15
	call   
	cmp    eax,0x1
	jne    
	mov    rdi,r15
	call   
	mov    r15,rax
	mov    rdi,r15
	mov    rsi,r14
	mov    edx,ebx
	pop    rbx
	pop    r14
	pop    r15
	jmp    
	xor    eax,eax
	pop    rbx
	pop    r14
	pop    r15
	ret
