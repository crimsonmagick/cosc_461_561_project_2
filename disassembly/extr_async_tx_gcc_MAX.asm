
<.text>:
	sub    rsp,0x28
	mov    rax,QWORD PTR [rdx+0x4]
	mov    QWORD PTR [rsp+0x8],rbx
	mov    rbx,QWORD PTR [rdx+0x10]
	mov    QWORD PTR [rsp+0x10],rbp
	mov    rbp,rsi
	mov    QWORD PTR [rsp+0x18],r12
	mov    r12,rdx
	mov    QWORD PTR [rsi+0x10],rax
	test   rbx,rbx
	je     
	mov    QWORD PTR [rsp+0x20],r13
	mov    r13,rdi
	mov    rdi,rbx
	call   
	test   rax,rax
	je     
	mov    edi,0x1
	call   
	mov    rdi,rbx
	call   
	mov    rdi,rbx
	call   
	test   rax,rax
	mov    rax,QWORD PTR [rbx+0x8]
	jne    
	cmp    r13,rax
	je     
	mov    rdi,rbx
	call   
	mov    rsi,rbp
	mov    rdi,rbx
	call   
	mov    eax,DWORD PTR [r12]
	test   DWORD PTR [rip+0x0],eax        # 
	jne    
	mov    r13,QWORD PTR [rsp+0x20]
	mov    rdi,rbx
	mov    rbx,QWORD PTR [rsp+0x8]
	mov    rbp,QWORD PTR [rsp+0x10]
	mov    r12,QWORD PTR [rsp+0x18]
	add    rsp,0x28
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	cmp    r13,rax
	jne    
	mov    rsi,rbp
	mov    rdi,rbx
	call   
	mov    rdi,rbx
	call   
	mov    eax,DWORD PTR [r12]
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	nop    DWORD PTR [rax+0x0]
	mov    rdi,rbp
	call   
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rdi,rbx
	call   
	test   rax,rax
	jne    
	mov    rdi,rbp
	call   
	xor    edi,edi
	test   rax,rax
	setne  dil
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rdi,rsi
	call   
	mov    rdi,rbp
	call   QWORD PTR [rbp+0x0]
	mov    eax,DWORD PTR [r12]
	mov    rdi,rbp
	test   DWORD PTR [rip+0x0],eax        # 
	jne    
	mov    rbx,QWORD PTR [rsp+0x8]
	mov    rbp,QWORD PTR [rsp+0x10]
	mov    r12,QWORD PTR [rsp+0x18]
	add    rsp,0x28
	ret
	nop    DWORD PTR [rax]
	mov    rdi,rbx
	call   
	mov    rdi,rbp
	call   
	mov    rdi,rbp
	call   QWORD PTR [rbp+0x0]
	mov    eax,DWORD PTR [r12]
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	jmp    
