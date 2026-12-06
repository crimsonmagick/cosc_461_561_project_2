
<.text>:
	push   rbp
	push   r15
	push   r14
	push   rbx
	push   rax
	mov    r14,rcx
	mov    rbx,rsi
	cmp    rcx,QWORD PTR [rip+0x0]        # 
	jb     
	mov    ebp,edx
	call   
	test   rax,rax
	je     
	mov    rcx,QWORD PTR [rax]
	xor    edi,edi
	cmp    rcx,QWORD PTR [rip+0x0]        # 
	sete   dil
	mov    r15,rax
	call   
	xor    eax,eax
	cmp    ebp,DWORD PTR [rip+0x0]        # 
	sete   al
	mov    QWORD PTR [r15+rax*8+0x8],r14
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rdi,r15
	call   
	movzx  r14d,WORD PTR [rip+0x0]        # 
	movzx  eax,r14w
	mov    QWORD PTR [rbx],rax
	mov    eax,0x1
	add    rsp,0x8
	pop    rbx
	pop    r14
	pop    r15
	pop    rbp
	ret
	xor    eax,eax
	jmp    
