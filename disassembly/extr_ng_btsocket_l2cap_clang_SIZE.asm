
<.text>:
	push   rbp
	push   r15
	push   r14
	push   rbx
	push   rax
	mov    r14,rdi
	call   
	test   rax,rax
	je     
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	mov    r15,rax
	mov    rbx,rax
	add    rbx,0xc
	mov    rdi,rbx
	call   
	mov    rax,QWORD PTR [r15]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rdi,rbx
	call   
	mov    ebp,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    ebp,DWORD PTR [rip+0x0]        # 
	jmp    
	xor    ebp,ebp
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   DWORD PTR [r15+0x8],eax
	je     
	mov    rdi,r15
	call   
	mov    edi,DWORD PTR [r15+0x10]
	mov    rsi,r15
	call   
	mov    ebp,eax
	test   eax,eax
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [r15],rax
	mov    rdi,r14
	call   
	mov    rdi,r15
	call   
	xor    ebp,ebp
	mov    rdi,rbx
	call   
	mov    eax,ebp
	add    rsp,0x8
	pop    rbx
	pop    r14
	pop    r15
	pop    rbp
	ret
