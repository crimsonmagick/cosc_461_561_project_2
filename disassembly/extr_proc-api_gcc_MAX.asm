
<.text>:
	push   r15
	xor    eax,eax
	mov    r15,rdi
	push   r14
	mov    r14,rsi
	push   rbx
	mov    ebx,edx
	call   
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    ecx,ebx
	mov    rdx,r14
	lea    rsi,[rip+0x0]        # 
	test   rdi,rdi
	cmove  rdi,QWORD PTR [rip+0x0]        # 
	xor    eax,eax
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    rdx,r15
	lea    rsi,[rip+0x0]        # 
	test   rdi,rdi
	cmove  rdi,QWORD PTR [rip+0x0]        # 
	xor    eax,eax
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	test   rdi,rdi
	jne    
	pop    rbx
	pop    r14
	pop    r15
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	pop    rbx
	pop    r14
	pop    r15
	jmp    
