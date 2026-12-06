
<.text>:
	push   r14
	push   r13
	mov    r13,rsi
	push   r12
	push   rbp
	mov    rbp,rdi
	push   rbx
	lea    r14,[rbp+0x28]
	call   
	mov    rdi,QWORD PTR [rbp+0x28]
	mov    r12,rax
	test   rdi,rdi
	jne    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbp
	xor    r8d,r8d
	mov    rcx,r14
	mov    edx,0x30
	call   
	xor    edi,edi
	mov    rbx,rax
	mov    QWORD PTR [rax+0x8],r12
	mov    QWORD PTR [rax+0x18],r13
	mov    rax,QWORD PTR [r12]
	mov    QWORD PTR [rbx],rax
	mov    QWORD PTR [rax+0x8],rbx
	mov    QWORD PTR [r12],rbx
	mov    rax,QWORD PTR [rbx]
	cmp    QWORD PTR [rax+0x8],rbx
	jne    
	mov    rax,QWORD PTR [rbx+0x8]
	xor    edi,edi
	cmp    QWORD PTR [rax],rbx
	sete   dil
	jmp    
	call   
	mov    rbx,rax
	cmp    QWORD PTR [rax+0x18],r13
	jb     
	mov    rdi,rbx
	call   
	xor    edi,edi
	mov    r14,rax
	lea    rax,[rbx+0x10]
	cmp    QWORD PTR [rbx+0x18],rax
	setne  dil
	call   
	mov    rdi,r14
	call   
	mov    edi,0x1
	test   rax,rax
	je     
	mov    rdi,rbp
	call   
	mov    rdi,rax
	call   
	xor    edi,edi
	test   rax,rax
	setne  dil
	call   
	cmp    QWORD PTR [rbx+0x18],r13
	jne    
	mov    rsi,r14
	mov    rdi,r12
	call   
	test   rax,rax
	je     
	mov    rdi,r14
	call   
	jmp    
	mov    rdi,QWORD PTR [rbx+0x20]
	lea    r14,[rbx+0x20]
	jmp    
	call   
	mov    rax,rbx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	ret
