
<.text>:
	push   r14
	mov    r14,rdi
	push   rbp
	push   rbx
	sub    rsp,0x10
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rbp,rax
	call   
	mov    rbx,rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    rax,rbx
	je     
	cmp    rax,rbp
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x10
	pop    rbx
	pop    rbp
	pop    r14
	ret
	nop    DWORD PTR [rax]
	xor    eax,eax
	call   
	mov    rdi,rax
	test   rax,rax
	je     
	mov    edx,0x64
	mov    rcx,rbp
	mov    rsi,r14
	mov    QWORD PTR [rsp+0x8],rax
	call   
	cmp    QWORD PTR [rip+0x0],rax        # 
	mov    rdi,QWORD PTR [rsp+0x8]
	mov    rdx,rax
	je     
	mov    QWORD PTR [rsp+0x8],rdx
	call   
	xor    eax,eax
	call   
	mov    eax,DWORD PTR [rsp+0x8]
	add    rsp,0x10
	pop    rbx
	pop    rbp
	pop    r14
	ret
	nop
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x10
	pop    rbx
	pop    rbp
	pop    r14
	ret
	nop    DWORD PTR [rax+0x0]
	mov    edx,0xc8
	mov    rcx,rbx
	mov    rsi,r14
	call   
	cmp    QWORD PTR [rip+0x0],rax        # 
	mov    rdi,QWORD PTR [rsp+0x8]
	mov    rdx,rax
	jne    
	call   
	xor    eax,eax
	call   
	mov    rdi,rax
	test   rax,rax
	je     
	mov    edx,0x12c
	mov    rcx,rbp
	mov    rsi,r14
	mov    QWORD PTR [rsp+0x8],rax
	call   
	cmp    QWORD PTR [rip+0x0],rax        # 
	mov    rdi,QWORD PTR [rsp+0x8]
	mov    rdx,rax
	jne    
	mov    edx,0x190
	mov    rcx,rbx
	mov    rsi,r14
	call   
	cmp    QWORD PTR [rip+0x0],rax        # 
	mov    rdi,QWORD PTR [rsp+0x8]
	mov    rdx,rax
	jne    
	mov    edx,0x1f4
	mov    rcx,rbx
	mov    rsi,r14
	call   
	mov    rdi,QWORD PTR [rsp+0x8]
	mov    rdx,rax
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	xor    eax,eax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
