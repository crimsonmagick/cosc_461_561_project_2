
<.text>:
	push   rbp
	push   r15
	push   r14
	push   rbx
	push   rax
	mov    r14,rsi
	mov    r15,rdi
	mov    rbx,QWORD PTR [rdi]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    ebp,eax
	test   eax,eax
	jne    
	mov    rdi,rbx
	call   
	mov    rdi,r15
	mov    rsi,r14
	call   
	test   eax,eax
	jne    
	mov    rdi,r15
	mov    rsi,r14
	call   
	test   eax,eax
	je     
	mov    ebp,eax
	mov    rdi,rbx
	call   
	mov    eax,ebp
	add    rsp,0x8
	pop    rbx
	pop    r14
	pop    r15
	pop    rbp
	ret
	mov    rdi,r15
	call   
	mov    rdi,r15
	mov    rsi,r14
	call   
	xor    ebp,ebp
	jmp    
