
<.text>:
	push   r12
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    r12,rdx
	push   rbp
	push   rbx
	lea    ebx,[rsi-0x81]
	call   
	cmp    ebx,0x7
	ja     
	mov    rdi,QWORD PTR [r12]
	mov    rdx,QWORD PTR [r12+0x8]
	xor    eax,eax
	mov    rbx,rdi
	mov    rbp,rdx
	cmp    rax,rdi
	jge    
	mov    rcx,QWORD PTR [rdx+rax*8]
	test   rcx,rcx
	jne    
	dec    rbx
	jmp    
	mov    QWORD PTR [rbp+0x0],rcx
	add    rbp,0x8
	inc    rax
	jmp    
	cmp    rbx,rdi
	jge    
	sub    edi,ebx
	call   
	xor    eax,eax
	mov    QWORD PTR [rbp+0x0],rax
	mov    QWORD PTR [r12],rbx
	pop    rbx
	pop    rbp
	pop    r12
	ret
