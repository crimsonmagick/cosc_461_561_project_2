
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r12
	push   rbx
	mov    ebp,esi
	mov    rbx,rdi
	call   
	mov    rdi,rbx
	mov    esi,ebp
	call   
	mov    rax,QWORD PTR [rbx]
	nop
	mov    r14,rax
	mov    rax,QWORD PTR [rax+0x10]
	test   rax,rax
	jne    
	cmp    r14,QWORD PTR [rbx]
	je     
	lea    r15,[rip+0x0]        # 
	jmp    
	xor    eax,eax
	mov    r12,rsi
	call   
	mov    rsi,r12
	mov    rdi,rbx
	call   
	cmp    r14,QWORD PTR [rbx]
	je     
	mov    rsi,r14
	mov    rax,QWORD PTR [r14+0x18]
	test   rax,rax
	je     
	mov    r14,rax
	mov    rax,QWORD PTR [rax+0x10]
	test   rax,rax
	jne    
	jmp    
	xchg   ax,ax
	mov    r14,QWORD PTR [rsi+0x8]
	mov    eax,DWORD PTR [rsi]
	add    eax,0xffffff80
	cmp    eax,0x5
	ja     
	movsxd rax,DWORD PTR [r15+rax*4]
	add    rax,r15
	jmp    rax
	mov    rdi,rbx
	call   
	jmp    
	mov    rdi,rbx
	call   
	jmp    
	mov    rdi,rbx
	call   
	jmp    
	xor    eax,eax
	call   
	jmp    
	xor    eax,eax
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	pop    rbp
	jmp    
