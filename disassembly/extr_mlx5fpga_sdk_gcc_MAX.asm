
<.text>:
	sub    rsp,0x38
	mov    QWORD PTR [rsp+0x10],rbp
	mov    rbp,rdi
	add    rdi,0x8
	mov    QWORD PTR [rsp+0x18],r12
	mov    r12,QWORD PTR [rdi+0x8]
	mov    QWORD PTR [rsp+0x20],r13
	mov    r13d,esi
	xor    esi,esi
	mov    QWORD PTR [rsp+0x8],rbx
	call   
	mov    eax,DWORD PTR [rbp+0x0]
	cmp    eax,0x81
	je     
	cmp    eax,0x82
	je     
	xor    esi,esi
	lea    rdi,[rbp+0x8]
	call   
	mov    rdi,r12
	call   
	cmp    DWORD PTR [rip+0x0],r13d        # 
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[r12+0x4]
	call   
	mov    rdi,r12
	call   
	mov    rdi,r12
	call   
	mov    DWORD PTR [rbp+0x0],0x82
	lea    rdi,[rbp+0x4]
	call   
	cmp    DWORD PTR [rip+0x0],r13d        # 
	jae    
	cmp    DWORD PTR [rip+0x0],r13d        # 
	jne    
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbp
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,r12
	call   
	mov    ebx,eax
	test   eax,eax
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	lea    rdi,[rbp+0x4]
	mov    rsi,rax
	call   
	mov    ebx,eax
	test   eax,eax
	js     
	mov    rdi,r12
	call   
	mov    ebx,eax
	test   eax,eax
	jne    
	mov    rdi,r12
	call   
	mov    ebx,eax
	test   eax,eax
	je     
	mov    rdi,r12
	mov    edx,eax
	lea    rsi,[rip+0x0]        # 
	call   
	mov    DWORD PTR [rbp+0x0],0x83
	mov    rdi,r12
	call   
	jmp    
	xchg   ax,ax
	mov    ebx,DWORD PTR [rip+0x0]        # 
	neg    ebx
	xor    esi,esi
	lea    rdi,[rbp+0x8]
	call   
	test   ebx,ebx
	je     
	mov    eax,ebx
	mov    rbp,QWORD PTR [rsp+0x10]
	mov    rbx,QWORD PTR [rsp+0x8]
	mov    r12,QWORD PTR [rsp+0x18]
	mov    r13,QWORD PTR [rsp+0x20]
	add    rsp,0x38
	ret
	cs nop WORD PTR [rax+rax*1+0x0]
	mov    ebx,DWORD PTR [rip+0x0]        # 
	neg    ebx
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    edx,r13d
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbp
	xor    ebx,ebx
	call   
	mov    rdi,r12
	call   
	jmp    
	xchg   ax,ax
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbp
	call   
	mov    esi,r13d
	mov    rdi,r12
	call   
	mov    ebx,eax
	test   eax,eax
	je     
	mov    edx,eax
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbp
	call   
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rdi,rbp
	call   
	mov    ebx,eax
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    edx,eax
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbp
	call   
	mov    DWORD PTR [rbp+0x0],0x83
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    edx,eax
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r12
	call   
	jmp    
	cs nop WORD PTR [rax+rax*1+0x0]
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[r12+0x4]
	call   
	jmp    
	nop    DWORD PTR [rax]
	mov    edx,eax
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbp
	call   
	jmp    
