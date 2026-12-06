
<.text>:
	sub    rsp,0x28
	mov    QWORD PTR [rsp+0x8],rbp
	mov    ebp,edi
	not    edi
	mov    QWORD PTR [rsp],rbx
	shr    edi,0x1f
	mov    rbx,rsi
	mov    QWORD PTR [rsp+0x18],r13
	mov    r13,rdx
	mov    QWORD PTR [rsp+0x20],r14
	mov    r14d,ecx
	call   
	test   rbx,rbx
	je     
	mov    edi,0x1
	mov    QWORD PTR [rsp+0x10],r12
	call   
	xor    edi,edi
	test   r13,r13
	setne  dil
	xor    r12d,r12d
	call   
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	cdqe
	add    rbx,rax
	sub    r13,rax
	test   r13,r13
	je     
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rsi,rbx
	mov    edi,ebp
	cmp    r13,rdx
	cmovbe rdx,r13
	call   
	test   eax,eax
	je     
	cmp    eax,0xffffffff
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    eax,DWORD PTR [rip+0x0]        # 
	je     
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	cmp    r12d,0xf
	je     
	test   r12d,r12d
	je     
	add    r12d,0x1
	imul   edi,r12d,0x186a0
	call   
	test   r13,r13
	jne    
	test   r12d,r12d
	je     
	cmp    r12d,0x1
	lea    rdx,[rip+0x0]        # 
	mov    esi,r12d
	lea    rax,[rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	cmove  rdx,rax
	call   
	cmp    r14d,0xffffffff
	je     
	mov    r12,QWORD PTR [rsp+0x10]
	mov    rbx,QWORD PTR [rsp]
	mov    esi,r14d
	mov    edi,ebp
	mov    r13,QWORD PTR [rsp+0x18]
	mov    rbp,QWORD PTR [rsp+0x8]
	mov    r14,QWORD PTR [rsp+0x20]
	add    rsp,0x28
	jmp    
	lea    rdi,[rip+0x0]        # 
	call   
	jmp    
	nop    DWORD PTR [rax+0x0]
	lea    rdi,[rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rip+0x0],eax        # 
	je     
	mov    r12,QWORD PTR [rsp+0x10]
	mov    rbx,QWORD PTR [rsp]
	mov    rbp,QWORD PTR [rsp+0x8]
	mov    r13,QWORD PTR [rsp+0x18]
	mov    r14,QWORD PTR [rsp+0x20]
	add    rsp,0x28
	ret
	nop
	xor    edi,edi
	test   r13,r13
	sete   dil
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,ebp
	call   
	cmp    eax,0xffffffff
	je     
	xor    eax,eax
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    r12,QWORD PTR [rsp+0x10]
	jmp    
	nop    DWORD PTR [rax]
	mov    edi,ebp
	call   
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    r12,QWORD PTR [rsp+0x10]
	mov    DWORD PTR [rip+0x0],eax        # 
	jmp    
	mov    r12,QWORD PTR [rsp+0x10]
	xor    eax,eax
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    r12,QWORD PTR [rsp+0x10]
	jmp    
