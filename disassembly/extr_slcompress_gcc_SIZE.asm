
<.text>:
	push   r12
	push   rbp
	mov    rbp,rdi
	push   rbx
	mov    r12,QWORD PTR [rdi+0x20]
	cmp    esi,0xffffffff
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    esi,0x28
	lea    ebx,[rax-0x1]
	jmp    
	mov    rdi,r12
	mov    ebx,esi
	mov    esi,0x8
	call   
	mov    rdi,QWORD PTR [rbp+0x18]
	mov    esi,0x8
	call   
	movsxd rsi,ebx
	mov    rax,rsi
	shl    rax,0x4
	add    rax,r12
	mov    rdx,rax
	test   rsi,rsi
	je     
	sub    rax,0x10
	mov    QWORD PTR [rax+0x10],rsi
	dec    rsi
	mov    QWORD PTR [rax+0x18],rax
	jmp    
	xor    eax,eax
	mov    QWORD PTR [r12+0x8],rdx
	mov    QWORD PTR [r12],rax
	movabs rax,0xff000000ff
	mov    QWORD PTR [rbp+0x0],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp+0x10],r12
	mov    DWORD PTR [rbp+0x8],eax
	pop    rbx
	pop    rbp
	pop    r12
	ret
