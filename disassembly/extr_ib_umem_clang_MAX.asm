
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r12
	push   rbx
	mov    rbx,rcx
	mov    r14,rdx
	mov    rdx,QWORD PTR [rsi]
	mov    rax,rdx
	sub    rax,r14
	setb   cl
	cmp    rbx,rax
	seta   al
	or     al,cl
	cmp    al,0x1
	jne    
	add    rbx,r14
	lea    rdi,[rip+0x0]        # 
	mov    rsi,r14
	mov    rcx,rbx
	call   
	jmp    
	mov    r15,rdi
	mov    ebp,DWORD PTR [rsi+0x8]
	mov    r12d,DWORD PTR [rsi+0xc]
	mov    rdi,rsi
	call   
	add    r14,rax
	mov    edi,r12d
	mov    esi,ebp
	mov    rdx,r15
	mov    rcx,rbx
	mov    r8,r14
	call   
	test   eax,eax
	js     
	mov    ecx,eax
	xor    eax,eax
	cmp    rbx,rcx
	je     
	xor    eax,eax
	sub    eax,DWORD PTR [rip+0x0]        # 
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	pop    rbp
	ret
