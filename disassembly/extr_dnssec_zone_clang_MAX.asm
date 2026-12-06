
<.text>:
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	mov    ebx,ecx
	mov    r14,rsi
	mov    r15,rdi
	mov    rdi,rdx
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	mov    r12,rax
	lea    r13,[rip+0x0]        # 
	jmp    
	xchg   ax,ax
	mov    rdi,r12
	call   
	mov    r12,rax
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	mov    rdx,QWORD PTR [r12]
	mov    rdi,r15
	mov    rsi,r14
	mov    ecx,ebx
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   DWORD PTR [r14],eax
	je     
	mov    rdi,r15
	mov    rsi,r13
	call   
	jmp    
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
