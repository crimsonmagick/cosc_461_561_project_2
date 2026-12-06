
<.text>:
	push   r14
	mov    r14,rsi
	push   r12
	mov    r12,rcx
	push   rbp
	mov    rbp,rdi
	push   rbx
	mov    rbx,rdx
	sub    rsp,0x8
	call   
	mov    DWORD PTR [r12],0x0
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rbx],rax
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rbx+0x8],rax
	je     
	xor    eax,eax
	add    rsp,0x8
	pop    rbx
	pop    rbp
	pop    r12
	pop    r14
	ret
	nop    DWORD PTR [rax+0x0]
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rbx+0x10],rax
	jne    
	lea    rsi,[rbx+0x10]
	mov    rdi,rbp
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	mov    eax,DWORD PTR [r14+0x8]
	cmp    eax,0x4
	je     
	cmp    eax,0x6
	jne    
	mov    rdx,QWORD PTR [r14]
	mov    rsi,rbx
	mov    rdi,rbp
	call   
	cmp    DWORD PTR [rip+0x0],eax        # 
	je     
	mov    DWORD PTR [r12],0x1
	cmp    DWORD PTR [rip+0x0],eax        # 
	je     
	mov    QWORD PTR [r14],0x0
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    rdx,QWORD PTR [r14]
	mov    rsi,rbx
	mov    rdi,rbp
	call   
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [r14+0x10],rcx
	jne    
	mov    rdx,QWORD PTR [r14]
	mov    rsi,rbx
	mov    rdi,rbp
	call   
	cmp    DWORD PTR [rip+0x0],eax        # 
	je     
	jmp    
	nop    DWORD PTR [rax]
	mov    rdi,QWORD PTR [r14]
	call   
	jmp    
