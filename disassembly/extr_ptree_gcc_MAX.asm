
<.text>:
	sub    rsp,0x28
	mov    QWORD PTR [rsp+0x18],r14
	mov    r14,rdi
	mov    edi,esi
	mov    QWORD PTR [rsp+0x8],rbx
	mov    ebx,esi
	mov    QWORD PTR [rsp+0x20],r15
	mov    r15d,edx
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	mov    QWORD PTR [rsp+0x10],rbp
	mov    edi,ebx
	mov    ebp,DWORD PTR [rip+0x0]        # 
	call   
	mov    rdi,rax
	mov    esi,ebp
	call   
	test   eax,eax
	jne    
	mov    rbp,QWORD PTR [rsp+0x10]
	mov    rbx,QWORD PTR [rsp+0x8]
	mov    r14,QWORD PTR [rsp+0x18]
	mov    r15,QWORD PTR [rsp+0x20]
	add    rsp,0x28
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    edi,ebx
	call   
	test   eax,eax
	je     
	lea    esi,[r15+0x3]
	mov    rdi,r14
	call   
	mov    edi,ebx
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	mov    edi,ebx
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	mov    edi,ebx
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	mov    edi,ebx
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    edi,ebx
	call   
	test   rax,rax
	je     
	mov    edi,ebx
	call   
	mov    rbp,QWORD PTR [rsp+0x10]
	mov    rbx,QWORD PTR [rsp+0x8]
	mov    rdi,r14
	mov    r15,QWORD PTR [rsp+0x20]
	mov    r14,QWORD PTR [rsp+0x18]
	mov    rdx,rax
	xor    eax,eax
	lea    rsi,[rip+0x0]        # 
	add    rsp,0x28
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    edi,ebx
	call   
	test   rax,rax
	je     
	lea    esi,[r15+0x3]
	mov    rdi,r14
	call   
	mov    rbx,QWORD PTR [rsp+0x8]
	mov    rdi,r14
	xor    eax,eax
	mov    r14,QWORD PTR [rsp+0x18]
	mov    r15,QWORD PTR [rsp+0x20]
	lea    rsi,[rip+0x0]        # 
	add    rsp,0x28
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    edi,ebx
	call   
	test   rax,rax
	je     
	mov    edi,ebx
	call   
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r14
	mov    rdx,rax
	xor    eax,eax
	call   
	jmp    
	mov    edi,ebx
	call   
	test   rax,rax
	je     
	mov    edi,ebx
	call   
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r14
	mov    rdx,rax
	xor    eax,eax
	call   
	jmp    
