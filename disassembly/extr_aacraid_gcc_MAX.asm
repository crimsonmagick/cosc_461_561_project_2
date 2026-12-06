
<.text>:
	sub    rsp,0x18
	mov    rsi,QWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    QWORD PTR [rsp],rbx
	mov    rbx,rdi
	call   
	mov    rdi,QWORD PTR [rbx+0x80]
	test   rdi,rdi
	je     
	call   
	mov    rdi,rbx
	call   
	mov    rdi,QWORD PTR [rbx+0x78]
	test   rdi,rdi
	jne    
	mov    edi,DWORD PTR [rbx+0x70]
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	cmp    QWORD PTR [rbx+0x68],0x0
	jne    
	mov    rdi,QWORD PTR [rbx+0x58]
	test   rdi,rdi
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   eax,eax
	jle    
	mov    QWORD PTR [rsp+0x8],rbp
	xor    ebp,ebp
	mov    QWORD PTR [rsp+0x10],r12
	jmp    
	cs nop WORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [rbx+0x40]
	mov    rcx,QWORD PTR [rax+r12*1]
	test   rcx,rcx
	je     
	mov    rax,QWORD PTR [rbx+0x48]
	mov    edi,DWORD PTR [rbx+0xc]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rax+rbp*4]
	add    rbp,0x1
	call   
	cmp    DWORD PTR [rip+0x0],ebp        # 
	jle    
	mov    rax,QWORD PTR [rbx+0x50]
	lea    r12,[rbp*8+0x0]
	mov    rdx,QWORD PTR [rax+rbp*8]
	test   rdx,rdx
	je     
	mov    rax,QWORD PTR [rbx+0x40]
	mov    edi,DWORD PTR [rbx+0xc]
	mov    rsi,QWORD PTR [rax+rbp*8]
	call   
	mov    rax,QWORD PTR [rbx+0x40]
	mov    rcx,QWORD PTR [rax+r12*1]
	test   rcx,rcx
	jne    
	mov    rbp,QWORD PTR [rsp+0x8]
	mov    r12,QWORD PTR [rsp+0x10]
	cmp    QWORD PTR [rbx+0x38],0x0
	jne    
	cmp    QWORD PTR [rbx+0x30],0x0
	jne    
	mov    rdi,QWORD PTR [rbx+0x28]
	test   rdi,rdi
	jne    
	mov    rdi,QWORD PTR [rbx+0x20]
	test   rdi,rdi
	jne    
	mov    rcx,QWORD PTR [rbx+0x10]
	test   rcx,rcx
	je     
	mov    edx,DWORD PTR [rbx+0x18]
	mov    edi,DWORD PTR [rbx+0xc]
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rcx,QWORD PTR [rbx]
	test   rcx,rcx
	je     
	mov    edx,DWORD PTR [rbx+0x8]
	mov    edi,DWORD PTR [rbx+0xc]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rsp]
	add    rsp,0x18
	jmp    
	nop    DWORD PTR [rax]
	mov    edi,DWORD PTR [rbx+0xc]
	call   
	mov    rdi,QWORD PTR [rbx+0x28]
	test   rdi,rdi
	je     
	call   
	mov    rdi,QWORD PTR [rbx+0x20]
	test   rdi,rdi
	je     
	call   
	jmp    
	xchg   ax,ax
	mov    rbx,QWORD PTR [rsp]
	add    rsp,0x18
	ret
	nop    DWORD PTR [rax+0x0]
	call   
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    esi,DWORD PTR [rbx+0x60]
	mov    rdi,QWORD PTR [rbx+0x58]
	call   
	mov    edx,DWORD PTR [rbx+0x60]
	mov    rsi,QWORD PTR [rbx+0x68]
	mov    rdi,QWORD PTR [rbx+0x58]
	call   
	jmp    
	nop    DWORD PTR [rax+0x0]
	call   
	jmp    
