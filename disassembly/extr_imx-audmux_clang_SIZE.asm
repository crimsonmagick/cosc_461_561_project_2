
<.text>:
	push   rbp
	push   r15
	push   r14
	push   rbx
	push   rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    r15,QWORD PTR [rip+0x0]        # 
	test   r15,r15
	je     
	mov    ebx,edx
	mov    r14d,esi
	mov    ebp,edi
	mov    rdi,QWORD PTR [rip+0x0]        # 
	test   rdi,rdi
	je     
	call   
	mov    r15d,eax
	test   eax,eax
	jne    
	mov    r15,QWORD PTR [rip+0x0]        # 
	mov    edi,ebp
	call   
	add    r15,rax
	mov    edi,r14d
	mov    rsi,r15
	call   
	mov    r14,QWORD PTR [rip+0x0]        # 
	mov    edi,ebp
	call   
	add    r14,rax
	mov    edi,ebx
	mov    rsi,r14
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	xor    r15d,r15d
	test   rdi,rdi
	je     
	call   
	jmp    
	xor    r15d,r15d
	sub    r15d,DWORD PTR [rip+0x0]        # 
	jmp    
	xor    r15d,r15d
	sub    r15d,DWORD PTR [rip+0x0]        # 
	mov    eax,r15d
	add    rsp,0x8
	pop    rbx
	pop    r14
	pop    r15
	pop    rbp
	ret
