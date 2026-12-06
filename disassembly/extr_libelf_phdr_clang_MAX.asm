
<.text>:
	push   rbp
	push   r15
	push   r14
	push   rbx
	push   rax
	test   rdi,rdi
	je     
	mov    r14,rdx
	mov    ebp,esi
	mov    rbx,rdi
	xor    edx,edx
	call   
	test   rax,rax
	je     
	xor    edi,edi
	cmp    DWORD PTR [rbx],ebp
	sete   dil
	call   
	cmp    ebp,DWORD PTR [rip+0x0]        # 
	sete   al
	cmp    ebp,DWORD PTR [rip+0x0]        # 
	sete   cl
	or     cl,al
	movzx  edi,cl
	call   
	mov    rax,QWORD PTR [rbx+0x8]
	xor    edi,edi
	cmp    rax,QWORD PTR [rip+0x0]        # 
	sete   dil
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rbx+0x8]
	mov    esi,ebp
	call   
	mov    r15,rax
	xor    edi,edi
	test   rax,rax
	setne  dil
	call   
	test   r14,r14
	je     
	mov    rdi,r14
	mov    rsi,r15
	call   
	mov    r15,rax
	test   rax,rax
	je     
	cmp    ebp,DWORD PTR [rip+0x0]        # 
	jne    
	mov    rdi,QWORD PTR [rbx+0x20]
	test   rdi,rdi
	je     
	call   
	mov    QWORD PTR [rbx+0x20],r15
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	jmp    
	xor    r15d,r15d
	cmp    ebp,DWORD PTR [rip+0x0]        # 
	je     
	mov    rdi,QWORD PTR [rbx+0x18]
	test   rdi,rdi
	je     
	call   
	mov    QWORD PTR [rbx+0x18],r15
	mov    QWORD PTR [rbx+0x10],r14
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    r15d,r15d
	xor    esi,esi
	call   
	mov    rax,r15
	add    rsp,0x8
	pop    rbx
	pop    r14
	pop    r15
	pop    rbp
	ret
