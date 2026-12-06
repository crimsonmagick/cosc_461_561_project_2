
<.text>:
	test   rdi,rdi
	je     
	push   r14
	push   rbp
	mov    rbp,rsi
	push   rbx
	mov    rbx,rdi
	mov    rdi,rsi
	call   
	mov    rdi,rbx
	mov    r14d,eax
	call   
	mov    esi,r14d
	mov    edi,eax
	call   
	cmp    eax,0x81
	je     
	cmp    eax,0x82
	je     
	cmp    eax,0x80
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    esi,esi
	cmp    QWORD PTR [rbp+0x8],rax
	sete   sil
	xor    edi,edi
	cmp    QWORD PTR [rbx+0x8],rax
	sete   dil
	call   
	cmp    eax,0x81
	je     
	cmp    eax,0x82
	je     
	cmp    eax,0x80
	je     
	mov    rax,QWORD PTR [rbx+0x10]
	cmp    QWORD PTR [rbp+0x10],rax
	jg     
	jl     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rbp+0x18]
	and    edx,eax
	and    eax,DWORD PTR [rbx+0x18]
	jne    
	test   edx,edx
	jne    
	jmp    
	test   edx,edx
	jne    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    eax,0x1
	pop    rbx
	pop    rbp
	pop    r14
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	mov    eax,0x1
	ret
	cs nop WORD PTR [rax+rax*1+0x0]
	pop    rbx
	xor    eax,eax
	pop    rbp
	pop    r14
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	mov    eax,DWORD PTR [rbx+0x1c]
	cmp    DWORD PTR [rbp+0x1c],eax
	jg     
	jl     
	mov    rax,QWORD PTR [rbx]
	cmp    QWORD PTR [rbp+0x0],rax
	setg   al
	pop    rbx
	pop    rbp
	movzx  eax,al
	pop    r14
	ret
