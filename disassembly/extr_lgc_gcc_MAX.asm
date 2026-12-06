
<.text>:
	push   r12
	mov    r12,rdx
	push   rbp
	mov    rbp,rsi
	push   rbx
	call   
	mov    rdi,rbp
	mov    rbx,rax
	call   
	test   rax,rax
	jne    
	xor    edi,edi
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    edi,edi
	cmp    QWORD PTR [rbx],rax
	setne  dil
	call   
	mov    rdi,rbp
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	xor    edi,edi
	cmp    QWORD PTR [rax],rcx
	setne  dil
	call   
	mov    rdi,rbx
	call   
	test   rax,rax
	je     
	mov    rsi,r12
	mov    rdi,rbx
	pop    rbx
	pop    rbp
	pop    r12
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rdi,rbx
	call   
	mov    edi,eax
	call   
	mov    rsi,rbp
	mov    rdi,rbx
	pop    rbx
	pop    rbp
	pop    r12
	jmp    
	xchg   ax,ax
	mov    rdi,r12
	call   
	test   rax,rax
	je     
	mov    rsi,r12
	mov    rdi,rbx
	call   
	test   eax,eax
	jne    
	mov    rdi,rbx
	mov    rsi,rbp
	call   
	xor    edi,edi
	test   eax,eax
	sete   dil
	jmp    
