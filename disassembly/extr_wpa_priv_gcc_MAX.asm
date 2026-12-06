
<.text.startup>:
	sub    rsp,0x48
	mov    QWORD PTR [rsp+0x18],rbx
	mov    ebx,edi
	mov    QWORD PTR [rsp+0x20],rbp
	mov    rbp,rsi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rax
	xor    eax,eax
	call   
	test   rax,rax
	jne    
	mov    QWORD PTR [rsp+0x28],r12
	xor    r12d,r12d
	mov    QWORD PTR [rsp+0x30],r13
	xor    r13d,r13d
	mov    QWORD PTR [rsp+0x38],r14
	lea    r14,[rip+0x0]        # 
	call   
	mov    edx,0x8
	xor    esi,esi
	mov    rdi,rsp
	call   
	mov    QWORD PTR [rsp],0x0
	lea    rdx,[rip+0x0]        # 
	mov    rsi,rbp
	mov    edi,ebx
	call   
	test   eax,eax
	js     
	cmp    eax,0x63
	je     
	jg     
	cmp    eax,0x42
	je     
	cmp    eax,0x50
	jne    
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	mov    r12,rax
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	cmp    eax,0x64
	jne    
	sub    DWORD PTR [rip+0x0],0x1        # 
	jmp    
	cmp    DWORD PTR [rip+0x0],ebx        # 
	jl     
	nop    WORD PTR [rax+rax*1+0x0]
	xor    eax,eax
	call   
	mov    ebp,0xffffffff
	test   r13d,r13d
	jne    
	mov    rdi,r12
	call   
	xor    eax,eax
	call   
	mov    r12,QWORD PTR [rsp+0x28]
	mov    r13,QWORD PTR [rsp+0x30]
	mov    r14,QWORD PTR [rsp+0x38]
	mov    rax,QWORD PTR [rsp+0x8]
	sub    rax,QWORD PTR fs:0x28
	jne    
	mov    eax,ebp
	mov    rbx,QWORD PTR [rsp+0x18]
	mov    rbp,QWORD PTR [rsp+0x20]
	add    rsp,0x48
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    r14,QWORD PTR [rip+0x0]        # 
	jmp    
	nop    DWORD PTR [rax+0x0]
	add    r13d,0x1
	jmp    
	mov    r15,QWORD PTR [rsp+0x40]
	test   r13d,r13d
	je     
	mov    rdi,r12
	call   
	test   rax,rax
	je     
	xor    eax,eax
	call   
	test   rax,rax
	je     
	mov    rbx,QWORD PTR [rsp]
	mov    ebp,0xffffffff
	test   rbx,rbx
	jne    
	xor    eax,eax
	call   
	mov    rdi,r12
	call   
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    eax,eax
	mov    rdx,r14
	lea    rsi,[rip+0x0]        # 
	call   
	xor    eax,eax
	call   
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    ebx,eax
	jle    
	movsxd rdx,eax
	sub    ebx,eax
	mov    QWORD PTR [rsp+0x40],r15
	add    rbx,rdx
	lea    r15,[rbp+rdx*8+0x0]
	lea    rbx,[rbp+rbx*8+0x0]
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    rdx,QWORD PTR [rsp]
	add    r15,0x8
	mov    QWORD PTR [rax],rdx
	mov    QWORD PTR [rsp],rax
	cmp    r15,rbx
	je     
	mov    rdx,QWORD PTR [r15]
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    rdx,QWORD PTR [r15]
	mov    rsi,r14
	mov    rdi,rsp
	call   
	test   rax,rax
	jne    
	mov    r15,QWORD PTR [rsp+0x40]
	mov    ebp,0xffffffff
	mov    rbx,QWORD PTR [rsp]
	test   rbx,rbx
	je     
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    rdi,rbx
	mov    rbx,QWORD PTR [rbx]
	call   
	test   rbx,rbx
	jne    
	xor    eax,eax
	call   
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    esi,esi
	xor    ebp,ebp
	call   
	xor    eax,eax
	call   
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	jmp    
	mov    ebp,0xffffffff
	jmp    
	mov    QWORD PTR [rsp+0x28],r12
	mov    QWORD PTR [rsp+0x30],r13
	mov    QWORD PTR [rsp+0x38],r14
	mov    QWORD PTR [rsp+0x40],r15
	call   
