
<.text>:
	push   r12
	push   rbp
	mov    rbp,rdi
	push   rbx
	mov    rbx,rsi
	mov    r12,QWORD PTR [rdi+0x8]
	cmp    QWORD PTR [rsi+0x28],0x0
	je     
	cmp    QWORD PTR [r12],0x0
	jle    
	mov    rax,QWORD PTR [rsi+0x10]
	xor    edi,edi
	cmp    QWORD PTR [rax],0x0
	setle  dil
	call   
	test   rax,rax
	jne    
	xor    esi,esi
	mov    rdi,rbp
	call   
	mov    rax,QWORD PTR [rbx+0x10]
	xor    esi,esi
	mov    rdi,rbp
	mov    DWORD PTR [rbx],0x1
	mov    QWORD PTR [rbx+0x28],0x0
	mov    QWORD PTR [rbx+0x20],0x0
	sub    QWORD PTR [rax],0x1
	sub    QWORD PTR [r12],0x1
	call   
	mov    rsi,QWORD PTR [rbx+0x18]
	mov    rdi,rbp
	call   
	mov    rsi,QWORD PTR [rbx+0x10]
	cmp    QWORD PTR [rsi],0x0
	jne    
	mov    rdi,rbp
	call   
	xor    edi,edi
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rbx+0x8],rax
	setae  dil
	call   
	test   rax,rax
	jne    
	mov    rdx,QWORD PTR [rbx+0x8]
	mov    rax,QWORD PTR [r12+0x10]
	mov    QWORD PTR [rax+rdx*8],0x0
	sub    DWORD PTR [r12+0x8],0x1
	pop    rbx
	pop    rbp
	pop    r12
	ret
	nop    DWORD PTR [rax+0x0]
	mov    edi,0x1
	call   
	test   rax,rax
	je     
	pop    rbx
	pop    rbp
	pop    r12
	ret
