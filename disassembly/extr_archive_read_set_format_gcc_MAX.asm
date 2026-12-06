
<.text>:
	sub    rsp,0x48
	mov    QWORD PTR [rsp+0x30],r12
	mov    r12,rdi
	mov    QWORD PTR [rsp+0x38],r13
	mov    QWORD PTR [rsp+0x28],rbp
	mov    rbp,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rbp
	mov    ebp,esi
	call   
	mov    r13d,DWORD PTR [rip+0x0]        # 
	cmp    r13d,eax
	jg     
	cmp    QWORD PTR [r12+0x8],0x0
	mov    QWORD PTR [rsp+0x20],rbx
	mov    ebx,r13d
	cmovne ebx,DWORD PTR [rip+0x0]        # 
	and    ebp,DWORD PTR [rip+0x0]        # 
	add    ebp,0xffffff80
	cmp    ebp,0xb
	ja     
	lea    rdx,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x40],r14
	movsxd rax,DWORD PTR [rdx+rbp*4]
	lea    rbp,[rsp+0xe]
	add    rax,rdx
	jmp    rax
	nop    DWORD PTR [rax+0x0]
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbp
	call   
	nop
	mov    rax,QWORD PTR [r12+0x10]
	mov    r14d,0x2
	mov    QWORD PTR [r12+0x8],rax
	mov    edi,DWORD PTR [rax]
	test   edi,edi
	je     
	mov    rsi,rbp
	call   
	mov    rdx,QWORD PTR [r12+0x8]
	test   rax,rax
	je     
	lea    rax,[rdx+0x4]
	mov    QWORD PTR [r12+0x8],rax
	cmp    r14d,0x1
	jne    
	mov    edi,DWORD PTR [rdx+0x4]
	test   edi,edi
	je     
	mov    rsi,rbp
	call   
	test   rax,rax
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    rdi,r12
	call   
	mov    r13d,DWORD PTR [rip+0x0]        # 
	cmp    r13d,ebx
	mov    eax,ebx
	mov    r14,QWORD PTR [rsp+0x40]
	mov    rbx,QWORD PTR [rsp+0x20]
	cmovle eax,r13d
	mov    rdx,QWORD PTR [rsp+0x18]
	sub    rdx,QWORD PTR fs:0x28
	jne    
	mov    rbp,QWORD PTR [rsp+0x28]
	mov    r12,QWORD PTR [rsp+0x30]
	mov    r13,QWORD PTR [rsp+0x38]
	add    rsp,0x48
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbp
	call   
	jmp    
	nop    DWORD PTR [rax+0x0]
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbp
	call   
	jmp    
	nop    DWORD PTR [rax+0x0]
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbp
	call   
	jmp    
	nop    DWORD PTR [rax+0x0]
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbp
	call   
	jmp    
	nop    DWORD PTR [rax+0x0]
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbp
	call   
	jmp    
	nop    DWORD PTR [rax+0x0]
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbp
	call   
	jmp    
	nop    DWORD PTR [rax+0x0]
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbp
	call   
	jmp    
	nop    DWORD PTR [rax+0x0]
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbp
	call   
	jmp    
	nop    DWORD PTR [rax+0x0]
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbp
	call   
	jmp    
	nop    DWORD PTR [rax+0x0]
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbp
	call   
	jmp    
	nop    DWORD PTR [rax+0x0]
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbp
	call   
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    r14d,0x1
	jmp    
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    rdi,r12
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rsp+0x20]
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    edi,DWORD PTR [rdx]
	jmp    
	mov    QWORD PTR [rsp+0x20],rbx
	mov    QWORD PTR [rsp+0x40],r14
	call   
