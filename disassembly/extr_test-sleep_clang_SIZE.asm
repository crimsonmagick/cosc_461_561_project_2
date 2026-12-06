
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r12
	push   rbx
	mov    rbx,rsi
	mov    ebp,edi
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	xor    eax,eax
	call   
	test   rax,rax
	je     
	lea    rdi,[rip+0x0]        # 
	call   
	xor    r14d,r14d
	xor    eax,eax
	call   
	xor    eax,eax
	call   
	cmp    ebp,0x2
	jge    
	mov    rdi,QWORD PTR [rbx]
	call   
	xor    edi,edi
	test   eax,eax
	sete   dil
	call   
	xor    r14d,r14d
	jmp    
	mov    r15d,ebp
	mov    r12d,0x1
	mov    ebp,r14d
	mov    rdi,QWORD PTR [rbx+r12*8]
	call   
	mov    r14d,eax
	test   ebp,ebp
	cmovne r14d,ebp
	inc    r12
	cmp    r15,r12
	jne    
	mov    eax,r14d
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	pop    rbp
	ret
