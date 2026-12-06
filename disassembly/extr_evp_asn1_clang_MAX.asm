
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r12
	push   rbx
	mov    rax,QWORD PTR [rdi]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rax,QWORD PTR [rdi+0x8]
	test   rax,rax
	je     
	mov    r12,rdi
	mov    rdi,rax
	mov    ebx,edx
	mov    r14,rsi
	call   
	mov    r15,rax
	mov    rdi,QWORD PTR [r12+0x8]
	call   
	mov    ebp,eax
	cmp    eax,ebx
	cmovl  ebx,eax
	mov    rdi,r14
	mov    rsi,r15
	mov    edx,ebx
	call   
	mov    eax,ebp
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    eax,0xffffffff
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	pop    rbp
	ret
