
<.text>:
	push   r15
	push   r14
	push   rbx
	mov    eax,0xffffffff
	cmp    rsi,rcx
	jl     
	jle    
	mov    eax,0x1
	jmp    
	mov    rbx,rsi
	sete   al
	movzx  eax,al
	mov    r15,rdi
	mov    edi,eax
	mov    r14,rdx
	call   
	mov    rax,QWORD PTR [r15]
	mov    rcx,QWORD PTR [r14]
	cmp    rax,rcx
	jge    
	mov    eax,0xffffffff
	pop    rbx
	pop    r14
	pop    r15
	ret
	jg     
	sete   al
	movzx  edi,al
	call   
	mov    rdi,r15
	mov    rax,QWORD PTR [r15]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rax,QWORD PTR [rdi+0x8]
	mov    rcx,QWORD PTR [r14+0x8]
	cmp    rax,rcx
	mov    eax,0xffffffff
	jl     
	mov    eax,0x1
	jg     
	sete   al
	movzx  eax,al
	mov    rbx,rdi
	mov    edi,eax
	call   
	add    rbx,0x10
	add    r14,0x10
	mov    rdx,QWORD PTR [rip+0x0]        # 
	jmp    
	cmp    rax,QWORD PTR [rip+0x0]        # 
	mov    eax,0xffffffff
	jne    
	mov    rcx,QWORD PTR [rdi+0x8]
	mov    rdx,QWORD PTR [r14+0x8]
	cmp    rcx,rdx
	jl     
	mov    eax,0x1
	jg     
	sete   al
	movzx  eax,al
	mov    rbx,rdi
	mov    edi,eax
	call   
	add    rbx,0x10
	add    r14,0x10
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	mov    rsi,r14
	jmp    
	mov    rsi,r14
	mov    rdx,rbx
	pop    rbx
	pop    r14
	pop    r15
	jmp    
