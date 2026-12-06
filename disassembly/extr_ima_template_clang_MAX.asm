
<.text>:
	push   r15
	push   r14
	push   rbx
	lea    rdi,[rip+0x0]        # 
	call   
	test   eax,eax
	je     
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	test   eax,eax
	jle    
	xor    r14d,r14d
	lea    rbx,[rip+0x0]        # 
	xor    r15d,r15d
	xchg   ax,ax
	mov    rdi,QWORD PTR [rip+0x0]        # 
	add    rdi,r14
	mov    rsi,rbx
	call   
	inc    r15
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	cdqe
	add    r14,0x4
	cmp    r15,rax
	jl     
	lea    rdi,[rip+0x0]        # 
	pop    rbx
	pop    r14
	pop    r15
	jmp    
	pop    rbx
	pop    r14
	pop    r15
	ret
