
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r12
	push   rbx
	mov    rbx,rsi
	mov    r14,rdi
	mov    ebp,DWORD PTR [rip+0x0]        # 
	call   
	mov    r15,rbx
	test   ebp,ebp
	jle    
	inc    ebp
	mov    r12,rbx
	mov    rax,QWORD PTR [r14]
	mov    edi,DWORD PTR [rax]
	mov    rsi,r12
	call   
	test   rax,rax
	je     
	mov    r15,rax
	dec    ebp
	mov    r12,rax
	cmp    ebp,0x2
	jge    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    ebp,eax
	mov    rdi,rbx
	call   
	mov    edi,ebp
	mov    esi,eax
	call   
	mov    r12,r15
	mov    rax,r12
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	pop    rbp
	ret
