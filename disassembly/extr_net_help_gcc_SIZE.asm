
<.text>:
	cmp    rsi,rcx
	jl     
	jg     
	push   r12
	mov    r12,rsi
	push   rbp
	mov    rbp,rdx
	push   rbx
	mov    rbx,rdi
	mov    edi,0x1
	call   
	mov    rax,QWORD PTR [rbp+0x0]
	cmp    QWORD PTR [rbx],rax
	jge    
	mov    eax,0xffffffff
	jmp    
	jle    
	mov    eax,0x1
	jmp    
	mov    edi,0x1
	call   
	mov    rax,QWORD PTR [rbx]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rax,QWORD PTR [rbp+0x8]
	cmp    QWORD PTR [rbx+0x8],rax
	jl     
	jg     
	mov    edi,0x1
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	lea    rsi,[rbp+0x10]
	lea    rdi,[rbx+0x10]
	jmp    
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rax,QWORD PTR [rbp+0x8]
	cmp    QWORD PTR [rbx+0x8],rax
	jl     
	jg     
	mov    edi,0x1
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	lea    rsi,[rbp+0x10]
	lea    rdi,[rbx+0x10]
	jmp    
	mov    rdx,r12
	mov    rsi,rbp
	mov    rdi,rbx
	pop    rbx
	pop    rbp
	pop    r12
	jmp    
	pop    rbx
	pop    rbp
	pop    r12
	ret
	mov    eax,0xffffffff
	ret
	mov    eax,0x1
	ret
