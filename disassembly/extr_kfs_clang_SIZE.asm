
<.text>:
	push   r15
	push   r14
	push   rbx
	test   rdi,rdi
	je     
	mov    rbx,rdi
	cmp    DWORD PTR [rip+0x0],0x2        # 
	jl     
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	mov    r15d,DWORD PTR [rbx]
	test   r15d,r15d
	jle    
	inc    r15d
	xor    r14d,r14d
	lea    esi,[r15-0x2]
	mov    rdi,rbx
	call   
	test   rax,rax
	jne    
	dec    r15d
	cmp    r15d,0x2
	jl     
	jmp    
	xor    r14d,r14d
	jmp    
	mov    r14,rax
	mov    rax,r14
	pop    rbx
	pop    r14
	pop    r15
	ret
