
<.text>:
	sub    rsp,0x18
	mov    QWORD PTR [rsp+0x8],rbp
	mov    rbp,rdi
	mov    QWORD PTR [rsp],rbx
	call   
	test   eax,eax
	je     
	xor    r8d,r8d
	mov    ecx,0x1
	mov    edx,0x1
	mov    edi,eax
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rax]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rsi,QWORD PTR [rax]
	test   rsi,rsi
	jne    
	mov    rdi,rbx
	xor    ebx,ebx
	call   
	mov    rax,rbx
	mov    rbp,QWORD PTR [rsp+0x8]
	mov    rbx,QWORD PTR [rsp]
	add    rsp,0x18
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    edi,DWORD PTR [rax+0x8]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x10],r12
	call   
	mov    rdi,rbx
	mov    r12,rax
	call   
	test   r12,r12
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rbx,r12
	call   
	mov    edi,DWORD PTR [r12]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,eax
	call   
	test   rax,rax
	jne    
	mov    r12,QWORD PTR [rsp+0x10]
	jmp    
	cs nop WORD PTR [rax+rax*1+0x0]
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbp
	xor    ebx,ebx
	call   
	jmp    
	cs nop WORD PTR [rax+rax*1+0x0]
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbp
	call   
	mov    rdi,rbx
	xor    ebx,ebx
	call   
	jmp    
	xchg   ax,ax
	mov    r12,QWORD PTR [rsp+0x10]
	xor    ebx,ebx
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    rdi,r12
	xor    ebx,ebx
	call   
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbp
	call   
	mov    r12,QWORD PTR [rsp+0x10]
	jmp    
