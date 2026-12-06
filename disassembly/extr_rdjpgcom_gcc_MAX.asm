
<.text.startup>:
	sub    rsp,0x48
	mov    rax,QWORD PTR [rsi]
	mov    QWORD PTR [rsp+0x38],r14
	mov    r14d,edi
	mov    QWORD PTR [rsp+0x30],r13
	mov    QWORD PTR [rsp+0x40],r15
	mov    QWORD PTR [rsp+0x8],rsi
	test   rax,rax
	je     
	cmp    QWORD PTR [rax],0x0
	lea    rdx,[rip+0x0]        # 
	cmove  rax,rdx
	mov    QWORD PTR [rip+0x0],rax        # 
	cmp    r14d,0x1
	jle    
	mov    rax,QWORD PTR [rsp+0x8]
	mov    QWORD PTR [rsp+0x20],rbp
	xor    r15d,r15d
	xor    r13d,r13d
	mov    QWORD PTR [rsp+0x28],r12
	mov    ebp,0x1
	mov    QWORD PTR [rsp+0x18],rbx
	lea    r12,[rax+0x8]
	jmp    
	nop    DWORD PTR [rax+0x0]
	add    r13d,0x1
	add    ebp,0x1
	add    r12,0x8
	cmp    r14d,ebp
	je     
	mov    rbx,QWORD PTR [r12]
	cmp    BYTE PTR [rbx],0x2d
	jne    
	add    rbx,0x1
	mov    edx,0x1
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	call   
	test   rax,rax
	jne    
	mov    edx,0x1
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	call   
	test   rax,rax
	je     
	add    ebp,0x1
	mov    r15d,0x1
	add    r12,0x8
	cmp    r14d,ebp
	jne    
	mov    rbx,QWORD PTR [rsp+0x18]
	mov    rbp,QWORD PTR [rsp+0x20]
	mov    r12,QWORD PTR [rsp+0x28]
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    esi,r15d
	mov    edi,r13d
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    r13,QWORD PTR [rsp+0x30]
	mov    r14,QWORD PTR [rsp+0x38]
	xor    eax,eax
	mov    r15,QWORD PTR [rsp+0x40]
	add    rsp,0x48
	ret
	xchg   ax,ax
	call   
	jmp    
	lea    eax,[r14-0x1]
	cmp    eax,ebp
	jle    
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	xor    eax,eax
	call   
	mov    rax,QWORD PTR [rsp+0x8]
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rbx,[rax+rbp*8]
	mov    rdi,QWORD PTR [rbx]
	call   
	mov    QWORD PTR [rip+0x0],rax        # 
	test   rax,rax
	je     
	mov    rbx,QWORD PTR [rsp+0x18]
	mov    rbp,QWORD PTR [rsp+0x20]
	mov    r12,QWORD PTR [rsp+0x28]
	jmp    
	lea    rax,[rip+0x0]        # 
	jmp    
	cmp    r14d,ebp
	jle    
	jmp    
	mov    rcx,QWORD PTR [rbx]
	mov    rdx,QWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rbx,QWORD PTR [rsp+0x18]
	mov    rbp,QWORD PTR [rsp+0x20]
	mov    r12,QWORD PTR [rsp+0x28]
	jmp    
	xor    r13d,r13d
	xor    r15d,r15d
	jmp    
