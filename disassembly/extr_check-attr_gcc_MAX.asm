
<.text>:
	sub    rsp,0x48
	xor    eax,eax
	mov    QWORD PTR [rsp+0x18],rbx
	mov    ebx,edi
	mov    QWORD PTR [rsp+0x20],rbp
	mov    rbp,rsi
	mov    QWORD PTR [rsp+0x30],r13
	mov    r13,rdx
	mov    QWORD PTR [rsp+0x28],r12
	mov    QWORD PTR [rsp+0x38],r14
	call   
	test   eax,eax
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    esi,esi
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rdx,r13
	mov    edi,ebx
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rsi,rbp
	call   
	mov    r12d,eax
	xor    eax,eax
	call   
	test   rax,rax
	js     
	cmp    QWORD PTR [rip+0x0],0x0        # 
	jne    
	test   r12d,r12d
	jle    
	mov    r14d,r12d
	xor    ebx,ebx
	nop    DWORD PTR [rax+0x0]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    rdi,QWORD PTR [rbp+rbx*8+0x0]
	lea    rsi,[rip+0x0]        # 
	call   
	test   eax,eax
	jne    
	cmp    QWORD PTR [rip+0x0],0x0        # 
	mov    r14d,ebx
	je     
	mov    DWORD PTR [rsp+0xc],0x1
	test   ebx,ebx
	je     
	lea    eax,[rbx+0x1]
	lea    rdi,[rip+0x0]        # 
	xor    r14d,r14d
	mov    DWORD PTR [rsp+0xc],eax
	call   
	cmp    QWORD PTR [rip+0x0],0x0        # 
	jne    
	cmp    DWORD PTR [rsp+0xc],r12d
	jl     
	lea    rdi,[rip+0x0]        # 
	call   
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	add    rbx,0x1
	cmp    r14,rbx
	jne    
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	cmp    QWORD PTR [rip+0x0],0x0        # 
	mov    DWORD PTR [rsp+0xc],0x0
	mov    r14d,0x0
	je     
	nop
	lea    rdi,[rip+0x0]        # 
	call   
	jmp    
	xchg   ax,ax
	lea    eax,[r14+0x1]
	mov    DWORD PTR [rsp+0xc],eax
	test   ebx,ebx
	jne    
	lea    rdi,[rip+0x0]        # 
	call   
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	cmp    DWORD PTR [rsp+0xc],r12d
	jl     
	xor    eax,eax
	call   
	cmp    QWORD PTR [rip+0x0],0x0        # 
	mov    rbx,rax
	jne    
	test   r14d,r14d
	je     
	mov    QWORD PTR [rsp+0x40],r15
	mov    r15,rbp
	lea    r14,[rbp+r14*8+0x0]
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    rsi,rax
	mov    rdi,rbx
	add    r15,0x8
	call   
	cmp    r14,r15
	je     
	mov    rdi,QWORD PTR [r15]
	call   
	test   rax,rax
	jne    
	mov    rsi,QWORD PTR [r15]
	mov    rbx,QWORD PTR [rsp+0x18]
	lea    rdi,[rip+0x0]        # 
	mov    r15,QWORD PTR [rsp+0x40]
	mov    rbp,QWORD PTR [rsp+0x20]
	mov    r12,QWORD PTR [rsp+0x28]
	mov    r13,QWORD PTR [rsp+0x30]
	mov    r14,QWORD PTR [rsp+0x38]
	add    rsp,0x48
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    r15,QWORD PTR [rsp+0x40]
	cmp    QWORD PTR [rip+0x0],0x0        # 
	jne    
	cmp    r12d,DWORD PTR [rsp+0xc]
	jle    
	movsxd rax,DWORD PTR [rsp+0xc]
	sub    r12d,eax
	lea    r14,[rbp+rax*8+0x0]
	add    r12,rax
	lea    rbp,[rbp+r12*8+0x0]
	nop
	mov    rcx,QWORD PTR [r14]
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rsi,rbx
	mov    rdi,r13
	add    r14,0x8
	call   
	cmp    rbp,r14
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rdi,rbx
	call   
	mov    rbx,QWORD PTR [rsp+0x18]
	mov    rbp,QWORD PTR [rsp+0x20]
	xor    eax,eax
	mov    r12,QWORD PTR [rsp+0x28]
	mov    r13,QWORD PTR [rsp+0x30]
	mov    r14,QWORD PTR [rsp+0x38]
	add    rsp,0x48
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	test   r12d,r12d
	jg     
	cmp    QWORD PTR [rip+0x0],0x0        # 
	jne    
	test   r12d,r12d
	jne    
	lea    rdi,[rip+0x0]        # 
	call   
	cmp    QWORD PTR [rip+0x0],0x0        # 
	jne    
	lea    rdi,[rip+0x0]        # 
	call   
	xor    eax,eax
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rbx,rax
	test   rdx,rdx
	je     
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	call   
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	lea    rdi,[rip+0x0]        # 
	call   
	jmp    
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	xor    eax,eax
	call   
	cmp    QWORD PTR [rip+0x0],0x0        # 
	mov    rbx,rax
	je     
	nop
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rsi,rbx
	mov    rdi,r13
	call   
	jmp    
	cmp    QWORD PTR [rip+0x0],0x0        # 
	jne    
	cmp    r12d,0x1
	je     
	xor    eax,eax
	call   
	cmp    QWORD PTR [rip+0x0],0x0        # 
	mov    rbx,rax
	je     
	cmp    QWORD PTR [rip+0x0],0x0        # 
	jne    
	mov    DWORD PTR [rsp+0xc],0x1
	jmp    
	xor    eax,eax
	call   
	cmp    QWORD PTR [rip+0x0],0x0        # 
	mov    rbx,rax
	jne    
	mov    QWORD PTR [rsp+0x40],r15
	mov    r14d,r12d
	mov    DWORD PTR [rsp+0xc],r12d
	jmp    
	lea    rdi,[rip+0x0]        # 
	call   
	xor    eax,eax
	call   
	mov    DWORD PTR [rsp+0xc],0x0
	mov    rbx,rax
	jmp    
	mov    QWORD PTR [rsp+0x40],r15
	mov    r14d,0x1
	mov    DWORD PTR [rsp+0xc],0x1
	jmp    
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	xor    eax,eax
	call   
	mov    rbx,rax
	mov    DWORD PTR [rsp+0xc],r12d
	jmp    
	lea    rdi,[rip+0x0]        # 
	call   
	xor    eax,eax
	call   
	cmp    QWORD PTR [rip+0x0],0x0        # 
	mov    rbx,rax
	je     
	mov    DWORD PTR [rsp+0xc],0x1
	jmp    
