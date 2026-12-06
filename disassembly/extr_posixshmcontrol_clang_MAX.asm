
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r12
	push   rbx
	mov    rbx,rsi
	mov    ebp,edi
	cmp    edi,0x1
	jg     
	xor    eax,eax
	call   
	mov    edi,0x2
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	xor    r14d,r14d
	test   eax,eax
	jle    
	xor    r15d,r15d
	xor    r12d,r12d
	nop    DWORD PTR [rax+0x0]
	mov    rdi,QWORD PTR [rbx+0x8]
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rax+r15*1+0x8]
	call   
	test   rax,rax
	je     
	inc    r12
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	cdqe
	add    r15,0x10
	cmp    r12,rax
	jl     
	test   r14,r14
	jne    
	xor    eax,eax
	call   
	mov    edi,0x2
	call   
	dec    ebp
	add    rbx,0x8
	mov    edi,ebp
	mov    rsi,rbx
	call   QWORD PTR [r14]
	mov    edi,eax
	call   
	xor    eax,eax
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	pop    rbp
	ret
	add    r15,QWORD PTR [rip+0x0]        # 
	mov    r14,r15
	test   r14,r14
	jne    
	jmp    
