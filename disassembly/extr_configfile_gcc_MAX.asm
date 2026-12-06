
<.text>:
	sub    rsp,0x28
	mov    QWORD PTR [rsp+0x10],rbp
	test   rdi,rdi
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rdi],rax
	jne    
	mov    rax,QWORD PTR [rdi+0x10]
	mov    ebp,DWORD PTR [rax]
	test   ebp,ebp
	jle    
	mov    edi,DWORD PTR [rax+0x4]
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x18],r12
	mov    r12,rsi
	call   
	mov    rbx,rax
	test   r12,r12
	je     
	mov    QWORD PTR [rsp+0x20],r13
	lea    r13,[rax+rbp*8]
	jmp    
	nop    DWORD PTR [rax+0x0]
	add    rbx,0x8
	cmp    rbx,r13
	je     
	mov    rbp,QWORD PTR [rbx]
	mov    rsi,r12
	mov    edi,DWORD PTR [rbp+0x8]
	call   
	test   rax,rax
	jne    
	mov    rax,rbp
	mov    rbx,QWORD PTR [rsp+0x8]
	mov    r12,QWORD PTR [rsp+0x18]
	mov    r13,QWORD PTR [rsp+0x20]
	mov    rbp,QWORD PTR [rsp+0x10]
	add    rsp,0x28
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rbx,QWORD PTR [rsp+0x8]
	mov    r12,QWORD PTR [rsp+0x18]
	mov    r13,QWORD PTR [rsp+0x20]
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	xor    ebp,ebp
	mov    rax,rbp
	mov    rbp,QWORD PTR [rsp+0x10]
	add    rsp,0x28
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	jmp    
	xchg   ax,ax
	mov    rbp,QWORD PTR [rax]
	mov    rbx,QWORD PTR [rsp+0x8]
	mov    r12,QWORD PTR [rsp+0x18]
	test   rbp,rbp
	je     
	mov    rax,rbp
	mov    rbp,QWORD PTR [rsp+0x10]
	add    rsp,0x28
	ret
