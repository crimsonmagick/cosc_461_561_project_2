
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	push   rax
	mov    r15,rsi
	mov    r12,rdi
	call   
	mov    r14,rax
	lea    rbx,[r12+0x28]
	mov    rdi,QWORD PTR [r12+0x28]
	test   rdi,rdi
	je     
	call   
	cmp    QWORD PTR [rax+0x18],r15
	jb     
	mov    rbp,rax
	add    rbp,0x18
	mov    rbx,rax
	mov    rdi,rax
	call   
	mov    r13,rax
	lea    rax,[rbx+0x10]
	xor    edi,edi
	cmp    QWORD PTR [rbx+0x18],rax
	setne  dil
	call   
	mov    rdi,r13
	call   
	test   rax,rax
	je     
	mov    rdi,r12
	call   
	mov    rdi,rax
	call   
	xor    edi,edi
	test   rax,rax
	setne  dil
	jmp    
	mov    edi,0x1
	call   
	cmp    QWORD PTR [rbp+0x0],r15
	je     
	mov    rdi,QWORD PTR [rbx+0x20]
	test   rdi,rdi
	je     
	call   
	lea    rbp,[rax+0x18]
	cmp    QWORD PTR [rax+0x18],r15
	jae    
	add    rbx,0x20
	mov    esi,DWORD PTR [rip+0x0]        # 
	xor    ebp,ebp
	mov    rdi,r12
	mov    edx,0x30
	mov    rcx,rbx
	xor    r8d,r8d
	call   
	mov    rbx,rax
	mov    QWORD PTR [rax+0x18],r15
	mov    QWORD PTR [rax+0x8],r14
	mov    rax,QWORD PTR [r14]
	mov    QWORD PTR [rbx],rax
	mov    QWORD PTR [rax+0x8],rbx
	mov    QWORD PTR [r14],rbx
	mov    rax,QWORD PTR [rbx]
	cmp    QWORD PTR [rax+0x8],rbx
	jne    
	mov    rax,QWORD PTR [rbx+0x8]
	xor    ebp,ebp
	cmp    QWORD PTR [rax],rbx
	sete   bpl
	mov    edi,ebp
	call   
	mov    rax,rbx
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	mov    rdi,r14
	mov    rsi,r13
	call   
	test   rax,rax
	je     
	mov    rdi,r13
	call   
	jmp    
