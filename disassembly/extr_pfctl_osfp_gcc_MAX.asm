
<.text>:
	sub    rsp,0x58
	mov    QWORD PTR [rsp+0x10],rdi
	mov    rdi,QWORD PTR [rsp+0x10]
	call   
	mov    QWORD PTR [rsp+0x8],rax
	test   rax,rax
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rax
	mov    QWORD PTR [rsp+0x28],rbx
	mov    QWORD PTR [rsp+0x30],rbp
	mov    QWORD PTR [rsp+0x38],r12
	mov    QWORD PTR [rsp+0x40],r13
	mov    QWORD PTR [rsp+0x48],r14
	mov    QWORD PTR [rsp+0x50],r15
	call   
	mov    rdi,QWORD PTR [rsp+0x8]
	call   
	mov    QWORD PTR [rsp],rax
	test   rax,rax
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rax
	call   
	mov    rdi,QWORD PTR [rsp]
	call   
	mov    r15,rax
	test   rax,rax
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,r15
	call   
	mov    rdi,r15
	call   
	mov    r14,rax
	test   rax,rax
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,r14
	call   
	mov    rdi,r14
	call   
	mov    r13,rax
	test   rax,rax
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,r13
	call   
	mov    rdi,r13
	call   
	mov    r12,rax
	test   rax,rax
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,r12
	call   
	mov    rdi,r12
	call   
	mov    rbp,rax
	test   rax,rax
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbp
	call   
	mov    rdi,rbp
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    rdi,rbx
	call   
	mov    rdi,rax
	test   rax,rax
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x18],rdi
	call   
	mov    rdi,QWORD PTR [rsp+0x18]
	call   
	mov    rdi,QWORD PTR [rsp+0x18]
	call   
	mov    rdi,rbx
	call   
	mov    rdi,rax
	test   rax,rax
	jne    
	xchg   ax,ax
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    QWORD PTR [rip+0x0],0x0        # 
	mov    rdi,rbx
	mov    QWORD PTR [rip+0x0],0x0        # 
	call   
	mov    rdi,rbp
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	mov    QWORD PTR [rip+0x0],0x0        # 
	mov    rdi,rbp
	mov    QWORD PTR [rip+0x0],0x0        # 
	call   
	mov    rdi,r12
	call   
	mov    rbp,rax
	test   rax,rax
	jne    
	mov    QWORD PTR [rip+0x0],0x0        # 
	mov    rdi,r12
	mov    QWORD PTR [rip+0x0],0x0        # 
	call   
	mov    rdi,r13
	call   
	mov    r12,rax
	test   rax,rax
	jne    
	mov    QWORD PTR [rip+0x0],0x0        # 
	mov    rdi,r13
	mov    QWORD PTR [rip+0x0],0x0        # 
	call   
	mov    rdi,r14
	call   
	mov    r13,rax
	test   rax,rax
	jne    
	mov    QWORD PTR [rip+0x0],0x0        # 
	mov    rdi,r14
	mov    QWORD PTR [rip+0x0],0x0        # 
	call   
	mov    rdi,r15
	call   
	mov    r14,rax
	test   rax,rax
	jne    
	mov    QWORD PTR [rip+0x0],0x0        # 
	mov    rdi,r15
	mov    QWORD PTR [rip+0x0],0x0        # 
	call   
	jmp    
	mov    QWORD PTR [rip+0x0],0x0        # 
	mov    rdi,QWORD PTR [rsp]
	mov    QWORD PTR [rip+0x0],0x0        # 
	call   
	jmp    
	mov    QWORD PTR [rip+0x0],0x0        # 
	mov    rdi,QWORD PTR [rsp+0x8]
	mov    QWORD PTR [rip+0x0],0x0        # 
	call   
	mov    rbx,QWORD PTR [rsp+0x28]
	mov    rbp,QWORD PTR [rsp+0x30]
	mov    r12,QWORD PTR [rsp+0x38]
	mov    r13,QWORD PTR [rsp+0x40]
	mov    r14,QWORD PTR [rsp+0x48]
	mov    r15,QWORD PTR [rsp+0x50]
	jmp    
	mov    QWORD PTR [rip+0x0],0x0        # 
	mov    QWORD PTR [rip+0x0],0x0        # 
	add    rsp,0x58
	ret
