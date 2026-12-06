
<.text>:
	sub    rsp,0x28
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x10],rbp
	mov    ebp,edi
	test   eax,eax
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x8],rbx
	xor    ebx,ebx
	mov    QWORD PTR [rsp+0x18],r12
	lea    rdi,[rax+0x20]
	mov    QWORD PTR [rsp+0x20],r14
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rdi+0x8]
	or     eax,DWORD PTR [rip+0x0]        # 
	add    rdi,0x20
	or     eax,ebp
	mov    r14d,DWORD PTR [rdi-0x20]
	mov    r12d,DWORD PTR [rdi-0x1c]
	mov    DWORD PTR [rdi-0x18],eax
	call   
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    eax,DWORD PTR [rip+0x0]        # 
	and    eax,ebp
	cmp    ebx,0x258
	je     
	test   eax,eax
	je     
	xor    eax,eax
	add    ebx,0x1
	call   
	mov    edi,0x186a0
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rax+0x10]
	test   rdi,rdi
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	and    eax,ebp
	cmp    ebx,0x258
	je     
	test   eax,eax
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	test   DWORD PTR [rip+0x0],ebp        # 
	jne    
	mov    rbx,QWORD PTR [rsp+0x8]
	mov    r12,QWORD PTR [rsp+0x18]
	mov    r14,QWORD PTR [rsp+0x20]
	mov    rbp,QWORD PTR [rsp+0x10]
	add    rsp,0x28
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    rdi,[rax+0x24]
	call   
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rax+0x24]
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    rdi,[rax+0x20]
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    ebx,DWORD PTR [rdi+0x4]
	add    rdi,0x20
	call   
	cmp    r12d,ebx
	je     
	xor    eax,eax
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    rdi,[rax+0x1c]
	call   
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rax+0x1c]
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    rdi,[rax+0x20]
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    ebp,DWORD PTR [rdi+0x18]
	mov    r12d,DWORD PTR [rdi]
	add    rdi,0x20
	call   
	cmp    ebp,ebx
	jl     
	xor    eax,eax
	call   
	cmp    r14d,r12d
	je     
	lea    rdi,[rip+0x0]        # 
	call   
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rsp+0x8]
	mov    r12,QWORD PTR [rsp+0x18]
	mov    r14,QWORD PTR [rsp+0x20]
	mov    esi,eax
	mov    rbp,QWORD PTR [rsp+0x10]
	add    rsp,0x28
	jmp    
	nop    DWORD PTR [rax]
	mov    edi,DWORD PTR [rip+0x0]        # 
	or     edi,ebp
	call   
	mov    rbp,QWORD PTR [rsp+0x10]
	xor    eax,eax
	add    rsp,0x28
	jmp    
	nop    DWORD PTR [rax]
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	test   DWORD PTR [rip+0x0],ebp        # 
	je     
	jmp    
	test   eax,eax
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	jmp    
	test   eax,eax
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	jmp    
