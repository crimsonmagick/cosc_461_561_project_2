
<.text>:
	sub    rsp,0x28
	cmp    QWORD PTR [rip+0x0],rsi        # 
	mov    QWORD PTR [rsp+0x8],rbx
	mov    rbx,rdi
	mov    QWORD PTR [rsp+0x10],rbp
	mov    rbp,rsi
	mov    QWORD PTR [rsp+0x18],r12
	mov    r12,QWORD PTR [rip+0x0]        # 
	jne    
	test   rdi,rdi
	je     
	mov    QWORD PTR [rsp+0x20],r13
	jmp    
	nop    DWORD PTR [rax]
	mov    rdi,rbx
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	mov    rdi,rbx
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rdi,rbx
	call   
	test   rax,rax
	jne    
	mov    r13,QWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rsi,rbx
	mov    edx,DWORD PTR [r13+0x0]
	call   
	mov    rdi,rbx
	mov    DWORD PTR [r13+0x0],eax
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    r13,QWORD PTR [rsp+0x20]
	cmp    QWORD PTR [rip+0x0],rbp        # 
	je     
	mov    QWORD PTR [rip+0x0],r12        # 
	mov    rbx,QWORD PTR [rsp+0x8]
	mov    rbp,QWORD PTR [rsp+0x10]
	mov    r12,QWORD PTR [rsp+0x18]
	add    rsp,0x28
	ret
	nop    DWORD PTR [rax+0x0]
	mov    rdi,rsi
	call   
	mov    QWORD PTR [rip+0x0],rax        # 
	test   rbx,rbx
	jne    
	jmp    
