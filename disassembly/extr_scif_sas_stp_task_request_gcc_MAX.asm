
<.text>:
	sub    rsp,0x28
	mov    QWORD PTR [rsp+0x20],r13
	mov    r13,QWORD PTR [rdi+0x8]
	mov    QWORD PTR [rsp+0x8],rbx
	mov    rbx,QWORD PTR [r13+0x8]
	test   rbx,rbx
	je     
	mov    QWORD PTR [rsp+0x18],r12
	mov    r12,rdi
	mov    QWORD PTR [rsp+0x10],rbp
	jmp    
	xchg   ax,ax
	test   rbx,rbx
	je     
	mov    rdi,rbx
	call   
	mov    rdi,rbx
	mov    rbp,rax
	call   
	mov    rbx,rax
	cmp    QWORD PTR [rbp+0x10],r12
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rbp+0x0],rax
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rbp+0x8]
	mov    esi,DWORD PTR [r12]
	mov    QWORD PTR [rbp+0x0],rax
	mov    rax,QWORD PTR [r13+0x0]
	mov    edi,DWORD PTR [rax]
	call   
	cmp    QWORD PTR [rip+0x0],rax        # 
	jne    
	mov    rdi,QWORD PTR [r13+0x0]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rdx,rbp
	mov    rsi,r12
	call   
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rbp,QWORD PTR [rsp+0x10]
	mov    r12,QWORD PTR [rsp+0x18]
	mov    rbx,QWORD PTR [rsp+0x8]
	mov    r13,QWORD PTR [rsp+0x20]
	add    rsp,0x28
	ret
