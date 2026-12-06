
<.text>:
	push   rbp
	push   r15
	push   r14
	push   rbx
	push   rax
	mov    ebp,0xffffffff
	cmp    rsi,rcx
	jl     
	jle    
	mov    ebp,0x1
	jmp    
	mov    rbx,rdx
	mov    r15,rsi
	mov    r14,rdi
	sete   al
	movzx  edi,al
	call   
	mov    rax,QWORD PTR [r14]
	mov    rcx,QWORD PTR [rbx]
	cmp    rax,rcx
	jge    
	mov    eax,ebp
	add    rsp,0x8
	pop    rbx
	pop    r14
	pop    r15
	pop    rbp
	ret
	jg     
	sete   al
	movzx  edi,al
	call   
	mov    rax,QWORD PTR [r14]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rax,QWORD PTR [r14+0x8]
	mov    rcx,QWORD PTR [rbx+0x8]
	cmp    rax,rcx
	jl     
	mov    ebp,0x1
	jg     
	sete   al
	movzx  edi,al
	call   
	add    r14,0x10
	add    rbx,0x10
	mov    rdx,QWORD PTR [rip+0x0]        # 
	jmp    
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rax,QWORD PTR [r14+0x8]
	mov    rcx,QWORD PTR [rbx+0x8]
	cmp    rax,rcx
	jl     
	mov    ebp,0x1
	jg     
	sete   al
	movzx  edi,al
	call   
	add    r14,0x10
	add    rbx,0x10
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rdi,r14
	mov    rsi,rbx
	jmp    
	mov    rdi,r14
	mov    rsi,rbx
	mov    rdx,r15
	add    rsp,0x8
	pop    rbx
	pop    r14
	pop    r15
	pop    rbp
	jmp    
