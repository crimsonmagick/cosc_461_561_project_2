
<.text>:
	push   r15
	push   r14
	push   rbx
	mov    rbx,rdi
	lea    rdi,[rip+0x0]        # 
	call   
	mov    r15,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    QWORD PTR [rip+0x0],r15        # 
	mov    rdi,QWORD PTR [r14]
	call   
	mov    rdi,r14
	call   
	test   r15,r15
	je     
	mov    r14,r15
	mov    r15,QWORD PTR [r15+0x8]
	cmp    QWORD PTR [r14+0x10],rbx
	jne    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	cmp    rcx,r14
	je     
	data16 data16 data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	test   rcx,rcx
	je     
	mov    rax,rcx
	mov    rcx,QWORD PTR [rcx+0x8]
	cmp    rcx,r14
	jne    
	mov    QWORD PTR [rax+0x8],r15
	jmp    
	lea    rdi,[rip+0x0]        # 
	pop    rbx
	pop    r14
	pop    r15
	jmp    
