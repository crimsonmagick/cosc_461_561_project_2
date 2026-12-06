
<.text>:
	push   r15
	push   r14
	push   r12
	push   rbx
	push   rax
	mov    ebx,esi
	mov    r15,rdi
	call   
	mov    r14,QWORD PTR [rax]
	cmp    r14,QWORD PTR [rip+0x0]        # 
	je     
	mov    rdi,r15
	mov    rsi,r14
	call   
	test   rax,rax
	je     
	imul   ebx,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    r12,QWORD PTR [rip+0x0]        # 
	cmp    r14,QWORD PTR [rip+0x0]        # 
	je     
	mov    rdi,r15
	mov    rsi,r14
	call   
	imul   ebx,DWORD PTR [r12+rax*4]
	mov    rdi,r14
	call   
	test   rax,rax
	setne  cl
	shl    ebx,cl
	cmp    r14,QWORD PTR [rip+0x0]        # 
	jne    
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	imul   ebx,DWORD PTR [r12+rax*4]
	cmp    r14,QWORD PTR [rip+0x0]        # 
	je     
	mov    rdi,r14
	call   
	test   rax,rax
	je     
	mov    eax,ebx
	shr    eax,0x1f
	add    eax,ebx
	sar    eax,1
	jmp    
	cmp    r14,QWORD PTR [rip+0x0]        # 
	je     
	mov    rdi,r14
	call   
	test   rax,rax
	je     
	lea    eax,[rbx+0x3]
	test   ebx,ebx
	cmovns eax,ebx
	sar    eax,0x2
	mov    ebx,eax
	mov    eax,ebx
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	ret
