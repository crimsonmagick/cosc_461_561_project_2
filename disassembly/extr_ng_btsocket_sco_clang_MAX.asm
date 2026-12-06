
<.text>:
	push   r15
	push   r14
	push   rbx
	mov    rbx,rdi
	call   
	mov    r14,rax
	xor    edi,edi
	test   rax,rax
	setne  dil
	lea    rsi,[rip+0x0]        # 
	call   
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	lea    rdi,[rip+0x0]        # 
	call   
	mov    r15,r14
	add    r15,0x10
	mov    rdi,r15
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   DWORD PTR [r14],eax
	je     
	mov    rdi,r14
	call   
	mov    rax,QWORD PTR [r14+0x8]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rdi,r14
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [r14+0x8],rax
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,r14
	call   
	mov    rdi,r15
	call   
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rdi,r15
	call   
	mov    rdi,r14
	mov    esi,0x18
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,r14
	call   
	mov    rdi,rbx
	call   
	mov    QWORD PTR [rbx],0x0
	pop    rbx
	pop    r14
	pop    r15
	ret
