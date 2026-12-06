
<.text>:
	mov    rax,rdi
	push   rbp
	push   rbx
	or     rax,rsi
	push   rcx
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jl     
	test   rsi,rsi
	je     
	mov    rax,0xffffffffffffffff
	cqo
	idiv   rsi
	cmp    rax,rdi
	jge    
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    ebp,ebp
	call   
	jmp    
	mov    rbx,rdi
	imul   rbx,rsi
	mov    rdi,rbx
	call   
	mov    rbp,rax
	test   rax,rax
	jne    
	test   rbx,rbx
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rax,rbp
	pop    rdx
	pop    rbx
	pop    rbp
	ret
