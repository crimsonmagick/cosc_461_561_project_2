
<.text>:
	push   r14
	push   r13
	push   r12
	mov    r12,rdi
	push   rbp
	mov    rbp,rsi
	lea    r14,[r12+0x28]
	push   rbx
	call   
	mov    rdi,QWORD PTR [r12+0x28]
	mov    r13,rax
	test   rdi,rdi
	jne    
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	call   
	cmp    QWORD PTR [rbx+0x18],rbp
	je     
	mov    rdi,QWORD PTR [rbx+0x20]
	lea    r14,[rbx+0x20]
	test   rdi,rdi
	je     
	call   
	mov    rbx,rax
	cmp    QWORD PTR [rax+0x18],rbp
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
	mov    rdi,r12
	call   
	mov    rdi,rax
	call   
	xor    edi,edi
	test   rax,rax
	setne  dil
	call   
	cmp    QWORD PTR [rbx+0x18],rbp
	jne    
	mov    rsi,r14
	mov    rdi,r13
	call   
	test   rax,rax
	je     
	mov    rdi,r14
	call   
	mov    rax,rbx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,r12
	xor    r8d,r8d
	mov    rcx,r14
	mov    edx,0x30
	call   
	xor    edi,edi
	mov    rbx,rax
	mov    QWORD PTR [rax+0x8],r13
	mov    QWORD PTR [rax+0x18],rbp
	mov    rax,QWORD PTR [r13+0x0]
	mov    QWORD PTR [rbx],rax
	mov    QWORD PTR [rax+0x8],rbx
	mov    QWORD PTR [r13+0x0],rbx
	mov    rax,QWORD PTR [rbx]
	cmp    QWORD PTR [rax+0x8],rbx
	je     
	call   
	mov    rax,rbx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [rbx+0x8]
	xor    edi,edi
	cmp    QWORD PTR [rax],rbx
	sete   dil
	jmp    
