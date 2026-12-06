
<.text>:
	sub    rsp,0x38
	mov    QWORD PTR [rsp+0x10],rbx
	mov    rbx,rdi
	mov    QWORD PTR [rsp+0x18],rbp
	mov    QWORD PTR [rsp+0x20],r12
	call   
	mov    rbp,QWORD PTR [rbx]
	xor    edi,edi
	mov    r12,rax
	test   rbp,rbp
	sete   dil
	call   
	test   rax,rax
	je     
	mov    ebx,DWORD PTR [rip+0x0]        # 
	neg    ebx
	mov    eax,ebx
	mov    rbp,QWORD PTR [rsp+0x18]
	mov    rbx,QWORD PTR [rsp+0x10]
	mov    r12,QWORD PTR [rsp+0x20]
	add    rsp,0x38
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rdi,r12
	call   
	mov    rdi,rbp
	mov    ebx,eax
	call   
	mov    edx,ebx
	lea    rsi,[rip+0x0]        # 
	mov    edi,eax
	call   
	mov    rdi,rbp
	call   
	test   eax,eax
	je     
	mov    rdi,r12
	call   
	mov    ebx,eax
	test   eax,eax
	jne    
	mov    rdi,rbp
	mov    QWORD PTR [rsp+0x28],r14
	call   
	mov    rdi,r12
	call   
	lea    rdi,[rbp+0x10]
	lea    rcx,[rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    esi,eax
	mov    r14,rdi
	call   
	mov    ebx,eax
	test   eax,eax
	js     
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r14
	call   
	mov    ebx,eax
	test   eax,eax
	jne    
	mov    rdi,rbp
	call   
	test   rax,rax
	jne    
	lea    rdi,[rbp+0x4]
	call   
	cmp    QWORD PTR [rbp+0x8],0x0
	je     
	xor    esi,esi
	mov    rdi,rbp
	call   
	test   eax,eax
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rsi,rbp
	call   
	mov    rdi,rbp
	call   
	mov    rdi,rbp
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,r14
	call   
	mov    rdi,QWORD PTR [rbp+0x8]
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	lea    rdi,[rbp+0x4]
	call   
	mov    rdi,rbp
	call   
	mov    r14,QWORD PTR [rsp+0x28]
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    rdi,r12
	call   
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rsi,rbp
	call   
	lea    rdi,[rbp+0x14]
	call   
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    rdi,r12
	call   
	mov    rdi,r14
	call   
	mov    rdi,r12
	call   
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rdi,r12
	mov    rsi,rbp
	call   
	mov    rdi,rbp
	call   
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rsi,rbp
	call   
	mov    rdi,rbp
	call   
	mov    rdi,rbp
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,r14
	call   
	jmp    
	nop    DWORD PTR [rax+0x0]
	lea    rdi,[rbp+0x4]
	mov    DWORD PTR [rsp+0xc],eax
	call   
	mov    rdi,rbp
	call   
	mov    rdi,r14
	call   
	mov    rdi,r12
	call   
	mov    rdi,r12
	call   
	mov    ebx,DWORD PTR [rsp+0xc]
	mov    r14,QWORD PTR [rsp+0x28]
	jmp    
