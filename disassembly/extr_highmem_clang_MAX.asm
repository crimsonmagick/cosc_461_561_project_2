
<.text>:
	push   rbp
	push   r15
	push   r14
	push   rbx
	push   rax
	mov    rbx,rdi
	and    rbx,QWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	cmp    rbx,rax
	jb     
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	je     
	xor    eax,eax
	call   
	mov    ebp,eax
	mov    r15d,DWORD PTR [rip+0x0]        # 
	xor    eax,eax
	call   
	mov    r14d,eax
	imul   r14d,r15d
	add    r14d,ebp
	mov    rdi,QWORD PTR [rip+0x0]        # 
	add    rdi,r14
	call   
	xor    edi,edi
	cmp    rbx,rax
	setne  dil
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	sub    rdx,r14
	lea    rdi,[rip+0x0]        # 
	mov    rsi,rbx
	call   
	xor    edi,edi
	mov    rsi,rbx
	call   
	xor    eax,eax
	call   
	xor    eax,eax
	call   
	xor    eax,eax
	add    rsp,0x8
	pop    rbx
	pop    r14
	pop    r15
	pop    rbp
	jmp    
