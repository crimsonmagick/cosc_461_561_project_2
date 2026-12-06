
<.text>:
	sub    rsp,0x48
	mov    QWORD PTR [rsp+0x38],r14
	mov    r14,rdi
	mov    QWORD PTR [rsp+0x30],r13
	call   
	test   rax,rax
	je     
	mov    edi,0x640
	mov    QWORD PTR [rsp+0x20],rbp
	mov    rbp,rax
	mov    QWORD PTR [rsp+0x28],r12
	xor    r12d,r12d
	mov    QWORD PTR [rsp+0x40],r15
	mov    r15d,0xc8
	mov    QWORD PTR [rsp+0x18],rbx
	call   
	mov    r13,rax
	jmp    
	xchg   ax,ax
	mov    edi,DWORD PTR [rbx]
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	mov    DWORD PTR [rip+0x0],0x0        # 
	mov    rdi,rbp
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   eax,eax
	jne    
	mov    r12d,r12d
	mov    rdi,rbp
	mov    QWORD PTR [r13+r12*8+0x0],0x0
	call   
	test   rax,rax
	jne    
	mov    rbx,QWORD PTR [rsp+0x18]
	mov    rbp,QWORD PTR [rsp+0x20]
	mov    r12,QWORD PTR [rsp+0x28]
	mov    r15,QWORD PTR [rsp+0x40]
	mov    rax,r13
	mov    r14,QWORD PTR [rsp+0x38]
	mov    r13,QWORD PTR [rsp+0x30]
	add    rsp,0x48
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	mov    edi,DWORD PTR [rbx]
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	lea    eax,[r12+0x1]
	cmp    r15d,eax
	jle    
	mov    edi,DWORD PTR [rbx]
	lea    rdx,[r13+r12*8+0x0]
	add    r12,0x1
	mov    QWORD PTR [rsp+0x8],rdx
	call   
	mov    rdx,QWORD PTR [rsp+0x8]
	mov    QWORD PTR [rdx],rax
	jmp    
	nop
	mov    rsi,r14
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rbx,QWORD PTR [rsp+0x18]
	mov    rbp,QWORD PTR [rsp+0x20]
	mov    r12,QWORD PTR [rsp+0x28]
	mov    r15,QWORD PTR [rsp+0x40]
	jmp    
	nop    DWORD PTR [rax]
	mov    rsi,r14
	lea    rdi,[rip+0x0]        # 
	call   
	jmp    
	mov    rsi,r14
	lea    rdi,[rip+0x0]        # 
	xor    r13d,r13d
	call   
	jmp    
	lea    eax,[r15+r15*1]
	mov    rdi,r13
	lea    esi,[rax*8+0x0]
	mov    r15d,eax
	call   
	mov    r13,rax
	jmp    
