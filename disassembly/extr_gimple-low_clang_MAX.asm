
<.text>:
	push   r15
	push   r14
	push   rbx
	mov    rbx,rsi
	mov    r14,rdi
	mov    r15,QWORD PTR [rip+0x0]        # 
	cmp    rsi,QWORD PTR [rip+0x0]        # 
	je     
	mov    rdi,rbx
	call   
	mov    QWORD PTR [rip+0x0],rax        # 
	test   r14,r14
	jne    
	cmp    rbx,QWORD PTR [rip+0x0]        # 
	je     
	mov    QWORD PTR [rip+0x0],r15        # 
	pop    rbx
	pop    r14
	pop    r15
	ret
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    rdi,r14
	call   
	mov    r14,rax
	test   rax,rax
	je     
	mov    rdi,r14
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rdi,r14
	call   
	test   rax,rax
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rax]
	mov    rsi,r14
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rcx],eax
	jmp    
