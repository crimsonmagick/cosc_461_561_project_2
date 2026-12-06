
<.text>:
	push   r12
	push   rbp
	push   rbx
	cmp    edi,0x2
	jne    
	mov    rbp,rsi
	mov    rsi,QWORD PTR [rsi+0x8]
	mov    r12,rdx
	mov    rdi,QWORD PTR [rbp+0x0]
	call   
	mov    edi,eax
	mov    ebx,eax
	call   
	cmp    rax,QWORD PTR [rbp+0x0]
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    edi,ebx
	call   
	cmp    rax,QWORD PTR [rbp+0x8]
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [r12],rax
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    ebx,ebx
	mov    QWORD PTR [rdx],rax
	mov    eax,ebx
	pop    rbx
	pop    rbp
	pop    r12
	ret
