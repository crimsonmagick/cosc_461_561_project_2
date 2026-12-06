
<.text>:
	sub    rsp,0x48
	mov    QWORD PTR [rsp],rsi
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x18],rbx
	mov    ebx,r9d
	mov    QWORD PTR [rsp+0x20],rbp
	mov    ebp,edi
	mov    QWORD PTR [rsp+0x28],r12
	mov    r12d,ecx
	mov    QWORD PTR [rsp+0x30],r13
	mov    r13d,edx
	mov    QWORD PTR [rsp+0x8],r8
	call   
	test   rax,rax
	js     
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,r12d
	call   
	test   rax,rax
	js     
	xor    eax,eax
	call   
	test   rax,rax
	js     
	mov    edi,ebp
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rbp,rax
	test   rax,rax
	je     
	mov    edi,r12d
	lea    rsi,[rip+0x0]        # 
	call   
	mov    r12,rax
	test   rax,rax
	jne    
	jmp    
	nop    DWORD PTR [rax]
	mov    rdi,rbp
	sub    r13d,0x1
	call   
	cmp    eax,DWORD PTR [rip+0x0]        # 
	je     
	test   r13d,r13d
	jne    
	jmp    
	nop
	mov    rdi,r12
	sub    ebx,0x1
	call   
	cmp    eax,DWORD PTR [rip+0x0]        # 
	je     
	test   ebx,ebx
	jne    
	mov    QWORD PTR [rsp+0x38],r14
	mov    r13d,0x1
	mov    r14d,0x1
	mov    QWORD PTR [rsp+0x40],r15
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    ecx,eax
	mov    edx,r15d
	lea    rdi,[rip+0x0]        # 
	mov    rsi,r13
	call   
	mov    ebx,0x1
	xor    eax,eax
	cmp    r15d,0xa
	sete   al
	add    r13,0x1
	add    r14d,eax
	mov    rdi,rbp
	call   
	mov    rdi,r12
	mov    r15d,eax
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	cmp    edx,r15d
	je     
	cmp    edx,eax
	je     
	cmp    r15d,eax
	je     
	cmp    QWORD PTR [rip+0x0],0x0        # 
	jne    
	cmp    QWORD PTR [rip+0x0],0x0        # 
	jne    
	mov    rsi,QWORD PTR [rsp+0x8]
	mov    rdi,QWORD PTR [rsp]
	mov    ecx,r14d
	mov    edx,r13d
	call   
	jmp    
	xchg   ax,ax
	xor    r13d,r13d
	mov    rdi,rbp
	call   
	test   rax,rax
	jne    
	mov    rdi,r12
	call   
	test   rax,rax
	jne    
	mov    rdi,rbp
	call   
	mov    rdi,r12
	test   rax,rax
	je     
	call   
	test   rax,rax
	je     
	mov    rdi,r12
	call   
	mov    rdi,rbp
	call   
	test   r13d,r13d
	jne    
	mov    rbx,QWORD PTR [rsp+0x18]
	mov    rbp,QWORD PTR [rsp+0x20]
	mov    r12,QWORD PTR [rsp+0x28]
	mov    r13,QWORD PTR [rsp+0x30]
	add    rsp,0x48
	ret
	nop    DWORD PTR [rax]
	call   
	test   rax,rax
	je     
	mov    rdi,QWORD PTR [rsp+0x8]
	call   
	jmp    
	xchg   ax,ax
	lea    rsi,[r13-0x1]
	mov    ecx,eax
	lea    rdi,[rip+0x0]        # 
	mov    edx,r15d
	call   
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rdx,QWORD PTR [rsp+0x8]
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	jmp    
	xchg   ax,ax
	mov    rdx,QWORD PTR [rsp]
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	jmp    
	nop    DWORD PTR [rax]
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rsp+0x18]
	mov    rbp,QWORD PTR [rsp+0x20]
	mov    r12,QWORD PTR [rsp+0x28]
	mov    r13,QWORD PTR [rsp+0x30]
	add    rsp,0x48
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    r14,QWORD PTR [rsp+0x38]
	mov    r15,QWORD PTR [rsp+0x40]
	mov    r13d,ebx
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rdx,QWORD PTR [rsp]
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	jmp    
	nop    DWORD PTR [rax]
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    rdx,QWORD PTR [rsp+0x8]
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	jmp    
	xchg   ax,ax
	mov    rdi,QWORD PTR [rsp]
	call   
	jmp    
	xchg   ax,ax
	mov    rdx,QWORD PTR [rsp]
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	jmp    
	nop    DWORD PTR [rax]
	mov    rdx,QWORD PTR [rsp+0x8]
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	jmp    
