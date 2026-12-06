
<.text>:
	sub    rsp,0x28
	mov    QWORD PTR [rsp+0x8],rbp
	test   rdi,rdi
	je     
	mov    QWORD PTR [rsp+0x18],r13
	mov    r13,rdx
	xor    edx,edx
	mov    QWORD PTR [rsp],rbx
	mov    rbx,rdi
	mov    QWORD PTR [rsp+0x10],r12
	mov    r12d,esi
	call   
	mov    rbp,rax
	test   rax,rax
	je     
	xor    edi,edi
	cmp    DWORD PTR [rbx],r12d
	mov    QWORD PTR [rsp+0x20],r14
	sete   dil
	call   
	cmp    DWORD PTR [rip+0x0],r12d        # 
	mov    edi,0x1
	je     
	xor    edi,edi
	cmp    DWORD PTR [rip+0x0],r12d        # 
	sete   dil
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    edi,edi
	cmp    QWORD PTR [rbx+0x8],rax
	sete   dil
	call   
	mov    rdx,QWORD PTR [rbx+0x8]
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,r12d
	call   
	xor    edi,edi
	test   rax,rax
	mov    r14,rax
	setne  dil
	xor    ebp,ebp
	call   
	test   r13,r13
	jne    
	cmp    DWORD PTR [rip+0x0],r12d        # 
	je     
	mov    rdi,QWORD PTR [rbx+0x18]
	test   rdi,rdi
	je     
	call   
	mov    QWORD PTR [rbx+0x18],rbp
	mov    QWORD PTR [rbx+0x10],r13
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rbx,QWORD PTR [rsp]
	mov    r12,QWORD PTR [rsp+0x10]
	mov    r13,QWORD PTR [rsp+0x18]
	mov    r14,QWORD PTR [rsp+0x20]
	mov    rax,rbp
	mov    rbp,QWORD PTR [rsp+0x8]
	add    rsp,0x28
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rdi,QWORD PTR [rbx+0x20]
	test   rdi,rdi
	je     
	call   
	mov    QWORD PTR [rbx+0x20],rbp
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    rsi,r14
	mov    rdi,r13
	call   
	mov    rbp,rax
	test   rax,rax
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    esi,esi
	call   
	mov    rbx,QWORD PTR [rsp]
	mov    r12,QWORD PTR [rsp+0x10]
	mov    r13,QWORD PTR [rsp+0x18]
	mov    r14,QWORD PTR [rsp+0x20]
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    esi,esi
	xor    ebp,ebp
	call   
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    esi,esi
	call   
	mov    rbx,QWORD PTR [rsp]
	mov    r12,QWORD PTR [rsp+0x10]
	mov    r13,QWORD PTR [rsp+0x18]
	jmp    
