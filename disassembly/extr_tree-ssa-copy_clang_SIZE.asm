
<.text>:
	push   rbp
	push   r15
	push   r14
	push   rbx
	push   rax
	mov    ebx,esi
	mov    ebp,edi
	mov    edi,esi
	call   
	mov    r14d,eax
	mov    edi,ebp
	call   
	mov    r15d,eax
	mov    edi,r14d
	call   
	mov    r14,rax
	mov    edi,r15d
	call   
	mov    r15,rax
	mov    edi,ebp
	call   
	mov    edi,eax
	call   
	mov    edi,eax
	call   
	mov    edi,ebx
	call   
	mov    edi,eax
	call   
	mov    edi,eax
	call   
	mov    rax,QWORD PTR [r14]
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [r15]
	cmp    rax,rdx
	jne    
	mov    QWORD PTR [r14],rcx
	jmp    
	cmp    rcx,rdx
	jne    
	mov    QWORD PTR [r15],rax
	jmp    
	xor    edi,edi
	cmp    rax,rcx
	sete   dil
	call   
	mov    edi,ebp
	call   
	test   rax,rax
	je     
	mov    edi,ebx
	call   
	test   rax,rax
	je     
	mov    edi,ebp
	call   
	mov    r14,rax
	mov    edi,ebx
	call   
	cmp    QWORD PTR [r14+0x8],0x0
	je     
	cmp    QWORD PTR [rax+0x8],0x0
	je     
	mov    rsi,QWORD PTR [r14]
	test   rsi,rsi
	je     
	mov    rdi,QWORD PTR [rax]
	test   rdi,rdi
	je     
	call   
	mov    edi,eax
	add    rsp,0x8
	pop    rbx
	pop    r14
	pop    r15
	pop    rbp
	jmp    
	add    rsp,0x8
	pop    rbx
	pop    r14
	pop    r15
	pop    rbp
	ret
