
<.text>:
	test   rdx,rdx
	push   r15
	sete   al
	test   rcx,rcx
	push   r14
	push   r13
	push   r12
	mov    r12,rdx
	sete   dl
	or     al,dl
	push   rbp
	mov    rbp,r9
	push   rbx
	mov    rbx,rdi
	push   r10
	jne    
	test   rdi,rdi
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rsi,rbp
	mov    rdi,rbx
	call   
	jmp    
	mov    r14d,esi
	mov    r13,rcx
	mov    r15,r8
	cmp    DWORD PTR [rdi+0x4],0x0
	jne    
	mov    rcx,r9
	mov    edx,0x1
	mov    esi,0x1
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rdi,rbx
	call   
	mov    rdi,rbx
	mov    r9,r15
	mov    r8,r13
	push   rcx
	mov    esi,eax
	mov    rcx,r12
	mov    edx,r14d
	push   rbp
	call   
	pop    rsi
	pop    rdi
	pop    rdx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
