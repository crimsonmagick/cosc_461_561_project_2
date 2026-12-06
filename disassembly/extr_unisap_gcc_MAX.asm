
<.text>:
	push   rbp
	mov    rbp,rdi
	push   rbx
	mov    rbx,rsi
	sub    rsp,0x8
	call   
	mov    rax,QWORD PTR [rbp+0x0]
	cmp    rax,QWORD PTR [rbx]
	je     
	xor    eax,eax
	add    rsp,0x8
	pop    rbx
	pop    rbp
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	add    rsp,0x8
	mov    eax,0x1
	pop    rbx
	pop    rbp
	ret
	cs nop WORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [rbx+0x8]
	cmp    QWORD PTR [rbp+0x8],rax
	sete   al
	add    rsp,0x8
	movzx  eax,al
	pop    rbx
	pop    rbp
	ret
	nop    DWORD PTR [rax]
	mov    rax,QWORD PTR [rbx+0x28]
	cmp    QWORD PTR [rbp+0x28],0x0
	je     
	test   rax,rax
	setne  al
	movzx  eax,al
	jmp    
	xchg   ax,ax
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rbp+0x10]
	cmp    rax,QWORD PTR [rbx+0x10]
	jne    
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rax,QWORD PTR [rbx+0x18]
	cmp    QWORD PTR [rbp+0x18],rax
	jne    
	mov    rax,QWORD PTR [rbx+0x20]
	cmp    QWORD PTR [rbp+0x20],rax
	sete   al
	movzx  eax,al
	jmp    
