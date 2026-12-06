
<.text>:
	push   rbp
	push   r14
	push   rbx
	mov    r14,rsi
	mov    ebp,edi
	xor    edi,edi
	call   
	mov    ebx,0x1
	test   rax,rax
	jne    
	xor    ebx,ebx
	cmp    ebp,0x2
	jl     
	mov    rdi,QWORD PTR [r14+0x8]
	jmp    
	xor    edi,edi
	lea    rsi,[rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	xor    eax,eax
	call   
	xor    eax,eax
	call   
	mov    eax,ebx
	pop    rbx
	pop    r14
	pop    rbp
	ret
