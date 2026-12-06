
<.text>:
	sub    rsp,0x38
	mov    QWORD PTR [rsp+0x18],rbx
	mov    rbx,rsi
	mov    QWORD PTR [rsp+0x20],rbp
	mov    ebp,edi
	mov    QWORD PTR [rsp+0x28],r12
	jmp    
	nop    DWORD PTR [rax]
	mov    rdi,rbx
	call   
	mov    edi,eax
	call   
	mov    rdi,rbx
	call   
	mov    edi,eax
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jg     
	mov    rdi,rbx
	call   
	mov    edi,eax
	call   
	test   rax,rax
	je     
	mov    rdi,rbx
	call   
	mov    edi,eax
	call   
	mov    edi,ebp
	mov    r12d,eax
	call   
	mov    esi,r12d
	mov    edi,eax
	call   
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   eax,eax
	jne    
	mov    rdi,rbx
	call   
	mov    rsi,rbx
	mov    edi,eax
	call   
	mov    rbx,rax
	mov    rsi,rbx
	mov    edi,ebp
	call   
	mov    r12,rax
	test   rax,rax
	jne    
	mov    rdi,rbx
	call   
	test   rax,rax
	jne    
	mov    rdi,rbx
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rdi,rbx
	call   
	mov    rdi,rax
	call   
	mov    edi,eax
	call   
	test   rax,rax
	je     
	mov    rdi,rbx
	call   
	mov    edi,ebp
	mov    rsi,rax
	call   
	xor    edi,edi
	test   rax,rax
	mov    r12,rax
	setne  dil
	call   
	mov    rax,r12
	mov    rbx,QWORD PTR [rsp+0x18]
	mov    rbp,QWORD PTR [rsp+0x20]
	mov    r12,QWORD PTR [rsp+0x28]
	add    rsp,0x38
	ret
	xor    r12d,r12d
	cmp    QWORD PTR [rip+0x0],0x0        # 
	jne    
	cmp    QWORD PTR [rip+0x0],0x0        # 
	jne    
	mov    edx,r12d
	mov    esi,ebp
	mov    r12,QWORD PTR [rsp+0x28]
	mov    rbp,QWORD PTR [rsp+0x20]
	mov    rdi,rbx
	mov    rbx,QWORD PTR [rsp+0x18]
	add    rsp,0x38
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    edi,ebp
	mov    QWORD PTR [rsp+0x30],r14
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    rsi,rax
	call   
	mov    rdi,rbx
	mov    r14,rax
	call   
	mov    edi,eax
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    rsi,rax
	call   
	mov    rdx,rax
	mov    rax,r14
	mov    r14,QWORD PTR [rsp+0x30]
	sub    rax,rdx
	sub    r12d,eax
	jmp    
	nop
	mov    rdi,rbx
	mov    r12,QWORD PTR [rip+0x0]        # 
	call   
	mov    edi,eax
	call   
	mov    rsi,r12
	mov    rdi,rax
	call   
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    edi,ebp
	mov    r12d,eax
	mov    QWORD PTR [rsp+0x8],rsi
	call   
	mov    rsi,QWORD PTR [rsp+0x8]
	mov    rdi,rax
	call   
	sub    r12d,eax
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	jmp    
