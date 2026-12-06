
<.text>:
	push   rbp
	push   r15
	push   r14
	push   rbx
	push   rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    rdi,rax
	je     
	mov    ebp,edx
	mov    r14d,esi
	mov    rbx,rdi
	mov    edi,esi
	call   
	mov    r15,rax
	mov    edi,ebp
	call   
	cmp    r15,rax
	jne    
	mov    rax,rbx
	add    rsp,0x8
	pop    rbx
	pop    r14
	pop    r15
	pop    rbp
	ret
	mov    edi,r14d
	call   
	mov    r15,rax
	mov    edi,ebp
	call   
	mov    r14,rax
	cmp    rbx,r15
	jle    
	mov    rdi,rbx
	mov    rsi,r15
	call   
	mov    rdi,r14
	mov    rsi,rax
	add    rsp,0x8
	pop    rbx
	pop    r14
	pop    r15
	pop    rbp
	jmp    
	mov    rdi,r15
	mov    rsi,rbx
	call   
	mov    rdi,r14
	mov    rsi,rax
	add    rsp,0x8
	pop    rbx
	pop    r14
	pop    r15
	pop    rbp
	jmp    
