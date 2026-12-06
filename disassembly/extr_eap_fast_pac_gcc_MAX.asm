
<.text>:
	sub    rsp,0x58
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x38],rax
	xor    eax,eax
	mov    QWORD PTR [rsp+0x10],0x0
	test   rdx,rdx
	je     
	mov    QWORD PTR [rsp+0x40],rbx
	mov    rbx,rdx
	lea    rdx,[rsp+0x20]
	mov    QWORD PTR [rsp+0x50],r12
	mov    r12,rsi
	mov    rsi,rbx
	call   
	test   rax,rax
	js     
	lea    rsi,[rsp+0x18]
	lea    rdi,[rsp+0x20]
	call   
	test   rax,rax
	js     
	mov    rsi,QWORD PTR [rsp+0x20]
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    rdi,QWORD PTR [rsp+0x10]
	lea    rdx,[rip+0x0]        # 
	test   rdi,rdi
	je     
	xchg   ax,ax
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    QWORD PTR [rsp+0x8],rdx
	call   
	lea    rdi,[rsp+0x20]
	call   
	mov    rdx,QWORD PTR [rsp+0x8]
	mov    r8d,DWORD PTR [rsp+0x28]
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rcx,rbx
	xor    eax,eax
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rbx,QWORD PTR [rsp+0x40]
	mov    r12,QWORD PTR [rsp+0x50]
	mov    eax,0xffffffff
	jmp    
	cs nop WORD PTR [rax+rax*1+0x0]
	lea    rdi,[rsp+0x20]
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    edx,ebp
	mov    rcx,rbx
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    rbp,QWORD PTR [rsp+0x48]
	mov    rbx,QWORD PTR [rsp+0x40]
	mov    r12,QWORD PTR [rsp+0x50]
	xor    eax,eax
	mov    rdx,QWORD PTR [rsp+0x38]
	sub    rdx,QWORD PTR fs:0x28
	jne    
	add    rsp,0x58
	ret
	nop    DWORD PTR [rax]
	mov    QWORD PTR [rsp+0x48],rbp
	xor    ebp,ebp
	jmp    
	nop    DWORD PTR [rax+0x0]
	lea    rdi,[rsp+0x10]
	call   
	mov    rdx,rax
	test   rdx,rdx
	jne    
	lea    rsi,[rsp+0x18]
	lea    rdi,[rsp+0x20]
	call   
	test   rax,rax
	jne    
	mov    rdi,QWORD PTR [rsp+0x20]
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    rdi,QWORD PTR [rsp+0x20]
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	cmp    QWORD PTR [rsp+0x10],0x0
	je     
	mov    rdi,QWORD PTR [rsp+0x20]
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	mov    rsi,QWORD PTR [rsp+0x18]
	mov    rdi,QWORD PTR [rsp+0x10]
	call   
	mov    rdx,rax
	test   rdx,rdx
	je     
	nop
	mov    rdi,QWORD PTR [rsp+0x10]
	test   rdi,rdi
	jne    
	lea    rdi,[rsp+0x20]
	mov    QWORD PTR [rsp+0x8],rdx
	call   
	mov    rdx,QWORD PTR [rsp+0x8]
	mov    rbp,QWORD PTR [rsp+0x48]
	jmp    
	nop    DWORD PTR [rax+0x0]
	lea    rsi,[rsp+0x10]
	mov    rdi,r12
	add    ebp,0x1
	call   
	mov    rdx,rax
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rdi,QWORD PTR [rsp+0x20]
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	mov    rsi,QWORD PTR [rsp+0x18]
	mov    rdi,QWORD PTR [rsp+0x10]
	call   
	mov    rdx,rax
	jmp    
	nop    DWORD PTR [rax]
	mov    rdi,QWORD PTR [rsp+0x20]
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    rdi,QWORD PTR [rsp+0x20]
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	mov    rsi,QWORD PTR [rsp+0x18]
	mov    rdi,QWORD PTR [rsp+0x10]
	call   
	mov    rdx,rax
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rsi,QWORD PTR [rsp+0x18]
	mov    rdi,QWORD PTR [rsp+0x10]
	call   
	mov    rdx,rax
	jmp    
	nop
	lea    rdi,[rsp+0x20]
	call   
	jmp    
	nop
	mov    rdi,QWORD PTR [rsp+0x10]
	lea    rdx,[rip+0x0]        # 
	test   rdi,rdi
	je     
	mov    rbp,QWORD PTR [rsp+0x48]
	jmp    
	nop
	mov    rdi,QWORD PTR [rsp+0x20]
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    rdi,QWORD PTR [rsp+0x20]
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	mov    rsi,QWORD PTR [rsp+0x18]
	mov    rdi,QWORD PTR [rsp+0x10]
	call   
	mov    rdx,rax
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	lea    rdi,[rsp+0x20]
	call   
	mov    rbp,QWORD PTR [rsp+0x48]
	lea    rdx,[rip+0x0]        # 
	jmp    
	mov    rsi,QWORD PTR [rsp+0x18]
	mov    rdi,QWORD PTR [rsp+0x10]
	call   
	mov    rdx,rax
	jmp    
	lea    rdi,[rsp+0x20]
	mov    QWORD PTR [rsp+0x8],rdx
	call   
	mov    rdx,QWORD PTR [rsp+0x8]
	jmp    
	mov    QWORD PTR [rsp+0x40],rbx
	mov    QWORD PTR [rsp+0x48],rbp
	mov    QWORD PTR [rsp+0x50],r12
	call   
