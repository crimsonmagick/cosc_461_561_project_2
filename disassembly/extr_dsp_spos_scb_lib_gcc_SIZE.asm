
<.text>:
	push   r12
	mov    r12,rdi
	push   rbp
	push   rbx
	mov    rbx,rsi
	mov    rbp,QWORD PTR [rdi+0x8]
	cmp    QWORD PTR [rsi+0x28],0x0
	jne    
	mov    edi,0x1
	jmp    
	cmp    QWORD PTR [rbp+0x0],0x0
	jle    
	mov    rax,QWORD PTR [rsi+0x10]
	xor    edi,edi
	cmp    QWORD PTR [rax],0x0
	setle  dil
	call   
	test   rax,rax
	jne    
	xor    esi,esi
	mov    rdi,r12
	call   
	mov    rax,QWORD PTR [rbx+0x10]
	xor    esi,esi
	mov    rdi,r12
	mov    QWORD PTR [rbx+0x28],rsi
	mov    QWORD PTR [rbx+0x20],rsi
	xor    esi,esi
	mov    DWORD PTR [rbx],0x1
	dec    QWORD PTR [rax]
	dec    QWORD PTR [rbp+0x0]
	call   
	mov    rsi,QWORD PTR [rbx+0x18]
	mov    rdi,r12
	call   
	mov    rsi,QWORD PTR [rbx+0x10]
	cmp    QWORD PTR [rsi],0x0
	jne    
	mov    rdi,r12
	call   
	xor    edi,edi
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rbx+0x8],rax
	setae  dil
	call   
	test   rax,rax
	jne    
	mov    rdx,QWORD PTR [rbx+0x8]
	mov    rax,QWORD PTR [rbp+0x10]
	xor    ecx,ecx
	mov    QWORD PTR [rax+rdx*8],rcx
	dec    DWORD PTR [rbp+0x8]
	pop    rbx
	pop    rbp
	pop    r12
	ret
