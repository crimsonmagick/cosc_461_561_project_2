
<.text>:
	push   r15
	push   r14
	push   rbx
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
	mov    rcx,QWORD PTR [r15]
	cmp    rcx,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rdi,rbx
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	xor    eax,eax
	cmp    rcx,QWORD PTR [rip+0x0]        # 
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   DWORD PTR [r15+0x8],eax
	je     
	mov    rdi,r15
	call   
	mov    edi,DWORD PTR [r15+0x10]
	mov    rsi,r15
	call   
	test   eax,eax
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [r15],rax
	mov    rdi,r14
	call   
	mov    rdi,r15
	call   
	xor    eax,eax
	mov    rdi,rbx
	mov    ebx,eax
	call   
	mov    eax,ebx
	pop    rbx
	pop    r14
	pop    r15
	ret
