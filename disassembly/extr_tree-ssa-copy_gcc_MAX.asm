
<.text>:
	push   r13
	push   r12
	push   rbp
	mov    ebp,esi
	push   rbx
	mov    ebx,edi
	mov    edi,esi
	sub    rsp,0x8
	call   
	mov    edi,ebx
	mov    r12d,eax
	call   
	mov    edi,r12d
	mov    r13d,eax
	call   
	mov    edi,r13d
	mov    r12,rax
	call   
	mov    edi,ebx
	mov    r13,rax
	call   
	mov    edi,eax
	call   
	mov    edi,eax
	call   
	mov    edi,ebp
	call   
	mov    edi,eax
	call   
	mov    edi,eax
	call   
	mov    rdx,QWORD PTR [r12]
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [r13+0x0]
	cmp    rdx,rax
	je     
	cmp    rax,rcx
	jne    
	mov    QWORD PTR [r13+0x0],rdx
	mov    edi,ebx
	call   
	test   rax,rax
	je     
	mov    edi,ebp
	call   
	test   rax,rax
	je     
	mov    edi,ebx
	call   
	mov    edi,ebp
	mov    rbx,rax
	call   
	cmp    QWORD PTR [rbx+0x8],0x0
	je     
	cmp    QWORD PTR [rax+0x8],0x0
	je     
	mov    rsi,QWORD PTR [rbx]
	test   rsi,rsi
	je     
	mov    rdi,QWORD PTR [rax]
	test   rdi,rdi
	je     
	call   
	add    rsp,0x8
	pop    rbx
	mov    edi,eax
	pop    rbp
	pop    r12
	pop    r13
	jmp    
	xor    edi,edi
	cmp    rdx,rcx
	sete   dil
	call   
	mov    edi,ebx
	call   
	test   rax,rax
	jne    
	add    rsp,0x8
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
	nop    DWORD PTR [rax]
	mov    QWORD PTR [r12],rcx
	jmp    
