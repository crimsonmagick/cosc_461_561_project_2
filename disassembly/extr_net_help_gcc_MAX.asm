
<.text>:
	cmp    rsi,rcx
	jl     
	jle    
	mov    eax,0x1
	ret
	nop    DWORD PTR [rax+0x0]
	push   r14
	mov    r14,rsi
	push   rbp
	mov    rbp,rdx
	push   rbx
	mov    rbx,rdi
	mov    edi,0x1
	call   
	mov    rax,QWORD PTR [rbp+0x0]
	cmp    QWORD PTR [rbx],rax
	jl     
	jg     
	mov    edi,0x1
	call   
	mov    rax,QWORD PTR [rbx]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rax,QWORD PTR [rbp+0x8]
	cmp    QWORD PTR [rbx+0x8],rax
	jl     
	jle    
	nop    DWORD PTR [rax]
	mov    eax,0x1
	pop    rbx
	pop    rbp
	pop    r14
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [rbp+0x8]
	cmp    QWORD PTR [rbx+0x8],rax
	jl     
	jg     
	mov    edi,0x1
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	lea    rsi,[rbp+0x10]
	lea    rdi,[rbx+0x10]
	pop    rbx
	pop    rbp
	pop    r14
	jmp    
	xchg   ax,ax
	mov    rdx,r14
	mov    rsi,rbp
	mov    rdi,rbx
	pop    rbx
	pop    rbp
	pop    r14
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    edi,0x1
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	lea    rsi,[rbp+0x10]
	lea    rdi,[rbx+0x10]
	pop    rbx
	pop    rbp
	pop    r14
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    eax,0xffffffff
	ret
	mov    eax,0xffffffff
	jmp    
