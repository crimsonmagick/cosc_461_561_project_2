
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x118
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x110],rax
	cmp    rsi,0x8
	jb     
	mov    rbx,rdi
	cmp    BYTE PTR [rdi],0x30
	jne    
	movzx  ecx,BYTE PTR [rbx+0x1]
	cmp    rcx,0x81
	jb     
	cmp    ecx,0x81
	jne    
	movzx  ecx,BYTE PTR [rbx+0x2]
	lea    rdx,[rsi-0x3]
	mov    eax,0x3
	jmp    
	lea    rdx,[rsi-0x2]
	mov    eax,0x2
	cmp    rdx,rcx
	jne    
	cmp    BYTE PTR [rbx+rax*1],0x2
	jne    
	movzx  ecx,BYTE PTR [rbx+rax*1+0x1]
	test   cl,cl
	js     
	lea    r14,[rax+rcx*1]
	add    r14,0x4
	sub    rsi,r14
	jb     
	lea    rdx,[rax+rcx*1]
	add    rdx,0x2
	cmp    BYTE PTR [rbx+rdx*1],0x2
	jne    
	add    rdx,rbx
	movzx  r15d,BYTE PTR [rdx+0x1]
	test   r15b,r15b
	setns  dil
	cmp    rsi,r15
	sete   sil
	and    sil,dil
	cmp    sil,0x1
	jne    
	lea    r12,[rbx+rax*1]
	add    r12,0x2
	test   rcx,rcx
	je     
	mov    r13,rcx
	cmp    BYTE PTR [r12],0x0
	jne    
	inc    r12
	dec    r13
	jne    
	mov    r12,rdx
	xor    r13d,r13d
	add    r14,rbx
	test   r15,r15
	je     
	add    rax,rbx
	add    rax,r15
	add    rax,rcx
	add    rax,0x4
	cmp    BYTE PTR [r14],0x0
	jne    
	inc    r14
	dec    r15
	jne    
	mov    r14,rax
	xor    r15d,r15d
	cmp    r13,r15
	mov    rax,r15
	cmova  rax,r13
	mov    QWORD PTR [rsp+0x8],rax
	lea    rbp,[rax+rax*1]
	lea    rdi,[rsp+0x10]
	xor    esi,esi
	mov    rdx,rbp
	call   
	mov    rax,QWORD PTR [rsp+0x8]
	lea    rdi,[rsp+rax*1]
	add    rdi,0x10
	sub    rdi,r13
	mov    rsi,r12
	mov    rdx,r13
	call   
	mov    rax,QWORD PTR [rsp+0x8]
	lea    rdi,[rsp+rax*2]
	add    rdi,0x10
	sub    rdi,r15
	mov    rsi,r14
	mov    rdx,r15
	call   
	mov    rdi,rbx
	lea    rsi,[rsp+0x10]
	mov    rdx,rbp
	call   
	jmp    
	xor    ebp,ebp
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x110]
	jne    
	mov    rax,rbp
	add    rsp,0x118
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
