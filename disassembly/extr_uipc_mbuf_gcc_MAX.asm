
<.text>:
	sub    rsp,0x48
	mov    QWORD PTR [rsp+0x40],r15
	mov    r15,rdi
	mov    edi,edx
	mov    QWORD PTR [rsp+0x30],r13
	mov    r13d,edx
	mov    QWORD PTR [rsp+0x38],r14
	mov    r14d,esi
	mov    QWORD PTR [rsp+0x18],rbx
	call   
	test   r15,r15
	je     
	mov    QWORD PTR [rsp+0x20],rbp
	mov    rbx,r15
	movsxd rbp,r14d
	jmp    
	xchg   ax,ax
	mov    rbx,QWORD PTR [rbx+0x10]
	sub    rbp,rax
	test   rbx,rbx
	je     
	mov    rax,QWORD PTR [rbx]
	cmp    rax,rbp
	jl     
	sub    rax,rbp
	mov    QWORD PTR [rsp+0x28],r12
	mov    r12,rax
	mov    eax,DWORD PTR [r15+0x8]
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	mov    esi,DWORD PTR [r15+0x20]
	mov    edi,r13d
	test   r12,r12
	je     
	call   
	mov    rcx,rax
	test   rax,rax
	je     
	mov    eax,DWORD PTR [r15+0x28]
	test   DWORD PTR [rip+0x0],eax        # 
	jne    
	mov    eax,DWORD PTR [r15+0x30]
	mov    DWORD PTR [rcx+0x30],eax
	mov    eax,DWORD PTR [r15+0x2c]
	sub    eax,r14d
	mov    DWORD PTR [rcx+0x2c],eax
	mov    eax,DWORD PTR [rbx+0x8]
	mov    DWORD PTR [r15+0x2c],r14d
	test   DWORD PTR [rip+0x0],eax        # 
	jne    
	cmp    QWORD PTR [rip+0x0],r12        # 
	jge    
	mov    rdi,rcx
	xor    esi,esi
	mov    QWORD PTR [rsp+0x8],rcx
	call   
	mov    rdi,rbx
	mov    edx,r13d
	mov    esi,ebp
	call   
	mov    rcx,QWORD PTR [rsp+0x8]
	mov    rbx,rax
	mov    QWORD PTR [rcx+0x10],rax
	test   rax,rax
	je     
	mov    QWORD PTR [rcx],0x0
	mov    rbp,QWORD PTR [rsp+0x20]
	mov    r12,QWORD PTR [rsp+0x28]
	mov    rbx,rcx
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	test   r12,r12
	jne    
	mov    rax,QWORD PTR [rbx+0x10]
	mov    rbp,QWORD PTR [rsp+0x20]
	mov    QWORD PTR [rbx+0x10],0x0
	mov    r12,QWORD PTR [rsp+0x28]
	mov    rbx,rax
	mov    rax,rbx
	mov    r13,QWORD PTR [rsp+0x30]
	mov    rbx,QWORD PTR [rsp+0x18]
	mov    r14,QWORD PTR [rsp+0x38]
	mov    r15,QWORD PTR [rsp+0x40]
	add    rsp,0x48
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rbp,QWORD PTR [rsp+0x20]
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    esi,DWORD PTR [rbx+0x20]
	mov    edi,r13d
	call   
	test   rax,rax
	je     
	mov    rsi,r12
	mov    rdi,rax
	mov    QWORD PTR [rsp+0x8],rax
	call   
	mov    rcx,QWORD PTR [rsp+0x8]
	mov    eax,DWORD PTR [rbx+0x8]
	test   DWORD PTR [rip+0x0],eax        # 
	jne    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rcx
	mov    QWORD PTR [rsp+0x8],rcx
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	mov    r13,rax
	call   
	mov    rdx,r12
	mov    rsi,r13
	lea    rdi,[rax+rbp*1]
	call   
	mov    rcx,QWORD PTR [rsp+0x8]
	mov    rax,QWORD PTR [rbx+0x10]
	mov    QWORD PTR [rcx],r12
	mov    QWORD PTR [rbx],rbp
	mov    r12,QWORD PTR [rsp+0x28]
	mov    QWORD PTR [rcx+0x10],rax
	mov    rbp,QWORD PTR [rsp+0x20]
	mov    QWORD PTR [rbx+0x10],0x0
	mov    rbx,rcx
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    rax,QWORD PTR [rbx+0x18]
	mov    rdi,rcx
	mov    rsi,rbx
	mov    QWORD PTR [rsp+0x8],rcx
	add    rax,rbp
	mov    QWORD PTR [rcx+0x18],rax
	call   
	mov    rcx,QWORD PTR [rsp+0x8]
	jmp    
	mov    rdi,QWORD PTR [r15+0x38]
	mov    QWORD PTR [rsp+0x8],rcx
	call   
	mov    rcx,QWORD PTR [rsp+0x8]
	mov    QWORD PTR [rcx+0x38],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     DWORD PTR [rcx+0x28],eax
	jmp    
	nop
	call   
	mov    rbp,rax
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rbx+0x10]
	mov    QWORD PTR [rbp+0x10],rax
	mov    eax,DWORD PTR [r15+0x28]
	mov    QWORD PTR [rbx+0x10],0x0
	test   DWORD PTR [rip+0x0],eax        # 
	jne    
	mov    eax,DWORD PTR [r15+0x30]
	mov    DWORD PTR [rbp+0x30],eax
	mov    eax,DWORD PTR [r15+0x2c]
	sub    eax,r14d
	mov    DWORD PTR [rbp+0x2c],eax
	mov    DWORD PTR [r15+0x2c],r14d
	mov    rbx,rbp
	mov    r12,QWORD PTR [rsp+0x28]
	mov    rbp,QWORD PTR [rsp+0x20]
	jmp    
	mov    rdi,rcx
	mov    rsi,r12
	mov    QWORD PTR [rsp+0x8],rcx
	call   
	mov    rcx,QWORD PTR [rsp+0x8]
	jmp    
	xor    ebx,ebx
	jmp    
	mov    rdi,QWORD PTR [r15+0x38]
	call   
	mov    QWORD PTR [rbp+0x38],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     DWORD PTR [rbp+0x28],eax
	jmp    
	mov    rbp,QWORD PTR [rsp+0x20]
	mov    r12,QWORD PTR [rsp+0x28]
	xor    ebx,ebx
	jmp    
	mov    rdi,rcx
	call   
	mov    rbp,QWORD PTR [rsp+0x20]
	mov    r12,QWORD PTR [rsp+0x28]
	jmp    
