
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r12
	push   rbx
	mov    rax,QWORD PTR [rdi]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    r15,rdi
	mov    rdi,QWORD PTR [rdi+0x8]
	test   rdi,rdi
	je     
	mov    ebx,edx
	mov    r14,rsi
	call   
	mov    r12,rax
	mov    rdi,QWORD PTR [r15+0x8]
	call   
	mov    ebp,eax
	cmp    eax,ebx
	cmovl  ebx,eax
	mov    rdi,r14
	mov    rsi,r12
	mov    edx,ebx
	call   
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    ebp,0xffffffff
	mov    eax,ebp
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	pop    rbp
	ret
