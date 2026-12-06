
<.text>:
	test   rdi,rdi
	je     
	push   r12
	push   rbp
	mov    rbp,rsi
	push   rbx
	mov    rbx,rdi
	mov    rdi,rsi
	call   
	mov    rdi,rbx
	mov    r12d,eax
	call   
	mov    esi,r12d
	mov    edi,eax
	call   
	cmp    eax,0x81
	je     
	cmp    eax,0x82
	je     
	cmp    eax,0x80
	je     
	jmp    
	mov    eax,DWORD PTR [rbx+0x1c]
	cmp    DWORD PTR [rbp+0x1c],eax
	jle    
	mov    eax,0x1
	jmp    
	jge    
	jmp    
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
	jne    
	xor    eax,eax
	jmp    
	mov    rax,QWORD PTR [rbx+0x10]
	cmp    QWORD PTR [rbp+0x10],rax
	jg     
	jl     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rbp+0x18]
	and    edx,eax
	and    eax,DWORD PTR [rbx+0x18]
	je     
	test   edx,edx
	jne    
	jmp    
	test   edx,edx
	jne    
	mov    rax,QWORD PTR [rbx]
	cmp    QWORD PTR [rbp+0x0],rax
	setg   al
	movzx  eax,al
	pop    rbx
	pop    rbp
	pop    r12
	ret
	mov    eax,0x1
	ret
