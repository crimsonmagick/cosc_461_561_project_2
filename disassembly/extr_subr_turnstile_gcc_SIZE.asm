
<.text>:
	push   r13
	mov    r13,rsi
	push   r12
	push   rbp
	push   rbx
	mov    rbx,rdi
	push   rcx
	call   
	mov    edi,eax
	call   
	mov    rbp,QWORD PTR [rbx+0x10]
	xor    edi,edi
	test   rbp,rbp
	setne  dil
	call   
	lea    rsi,[rbp+0x8]
	mov    rdi,rbx
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rbp+0x8]
	call   
	mov    rsi,rbx
	mov    rdi,rbp
	call   
	test   eax,eax
	je     
	mov    rax,QWORD PTR [rbx]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	mov    edi,0x1
	je     
	xor    edi,edi
	cmp    QWORD PTR [rip+0x0],rax        # 
	sete   dil
	call   
	mov    rdx,QWORD PTR [rbx]
	mov    rax,QWORD PTR [rbp+0x0]
	lea    rdi,[rax+rdx*4]
	call   
	cmp    rax,rbx
	jne    
	cmp    QWORD PTR [rbx+0x8],r13
	jge    
	pop    rdx
	mov    rdi,rbx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	jmp    
	pop    rax
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
