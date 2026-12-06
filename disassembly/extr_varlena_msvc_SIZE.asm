
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r12
	push   r13
	push   r14
	push   r15
	sub    rsp,0x28
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rsi,rcx
	mov    QWORD PTR [r8],rax
	mov    r12,r8
	mov    cl,BYTE PTR [rcx]
	mov    r13b,dl
	jmp    
	inc    rsi
	mov    cl,BYTE PTR [rsi]
	call   
	test   rax,rax
	jne    
	cmp    BYTE PTR [rsi],al
	jne    
	mov    eax,0x1
	jmp    
	xor    r15d,r15d
	mov    al,BYTE PTR [rsi]
	cmp    al,0x22
	jne    
	lea    rbp,[rsi+0x1]
	lea    rcx,[rsi+0x1]
	mov    dl,0x22
	call   
	mov    r14,rax
	test   rax,rax
	je     
	lea    rsi,[rax+0x1]
	mov    cl,BYTE PTR [rsi]
	cmp    cl,0x22
	jne    
	mov    rcx,rax
	call   
	mov    r8d,eax
	mov    rdx,rsi
	mov    rcx,r14
	call   
	mov    rsi,r14
	jmp    
	mov    rbp,rsi
	test   al,al
	je     
	cmp    BYTE PTR [rsi],r13b
	je     
	mov    cl,BYTE PTR [rsi]
	call   
	test   rax,rax
	jne    
	inc    rsi
	cmp    BYTE PTR [rsi],al
	jne    
	mov    r14,rsi
	cmp    rbp,rsi
	je     
	mov    edi,esi
	xor    r8d,r8d
	sub    edi,ebp
	mov    rcx,rbp
	mov    edx,edi
	call   
	mov    rcx,rax
	mov    rbx,rax
	call   
	xor    ecx,ecx
	cmp    eax,edi
	setle  cl
	call   
	mov    r8d,edi
	mov    rdx,rbx
	mov    rcx,rbp
	call   
	mov    rcx,rbx
	call   
	jmp    
	inc    rsi
	mov    cl,BYTE PTR [rsi]
	call   
	test   rax,rax
	jne    
	cmp    BYTE PTR [rsi],r13b
	jne    
	inc    rsi
	mov    cl,BYTE PTR [rsi]
	call   
	test   rax,rax
	jne    
	jmp    
	cmp    BYTE PTR [rsi],0x0
	jne    
	mov    r15d,0x1
	mov    rcx,rbp
	mov    BYTE PTR [r14],0x0
	call   
	mov    edx,eax
	xor    r8d,r8d
	mov    rcx,rbp
	call   
	mov    rcx,QWORD PTR [r12]
	mov    rdx,rbp
	call   
	mov    QWORD PTR [r12],rax
	test   r15d,r15d
	je     
	jmp    
	xor    eax,eax
	add    rsp,0x28
	pop    r15
	pop    r14
	pop    r13
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
