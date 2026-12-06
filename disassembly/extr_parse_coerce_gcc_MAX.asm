
<.text>:
	sub    rsp,0x68
	mov    DWORD PTR [rsp+0xc],edi
	mov    QWORD PTR [rsp+0x10],rsi
	mov    QWORD PTR [rsp+0x18],rdx
	mov    DWORD PTR [rsp+0x8],ecx
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x28],rax
	xor    eax,eax
	test   edi,edi
	jle    
	mov    QWORD PTR [rsp+0x40],rbp
	mov    eax,edi
	mov    QWORD PTR [rsp+0x50],r13
	mov    QWORD PTR [rsp+0x38],rbx
	lea    rbx,[rsi+rax*8]
	mov    QWORD PTR [rsp+0x48],r12
	xor    r12d,r12d
	mov    QWORD PTR [rsp+0x58],r14
	mov    r14,rsi
	mov    QWORD PTR [rsp+0x60],r15
	mov    r15,rdx
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    r13,QWORD PTR [r14]
	mov    rbp,QWORD PTR [r15]
	cmp    r13,rbp
	je     
	cmp    QWORD PTR [rip+0x0],rbp        # 
	je     
	mov    rdi,rbp
	call   
	test   rax,rax
	jne    
	cmp    QWORD PTR [rip+0x0],r13        # 
	je     
	mov    edx,DWORD PTR [rsp+0x8]
	lea    rcx,[rsp+0x20]
	mov    rsi,r13
	mov    rdi,rbp
	call   
	cmp    QWORD PTR [rip+0x0],rax        # 
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    rax,r13
	je     
	cmp    rbp,rax
	je     
	cmp    QWORD PTR [rip+0x0],rbp        # 
	je     
	mov    rsi,rbp
	mov    rdi,r13
	call   
	test   rax,rax
	jne    
	mov    rsi,rbp
	mov    rdi,r13
	call   
	test   rax,rax
	jne    
	mov    rbx,QWORD PTR [rsp+0x38]
	mov    rbp,QWORD PTR [rsp+0x40]
	mov    r12,QWORD PTR [rsp+0x48]
	mov    r13,QWORD PTR [rsp+0x50]
	mov    r14,QWORD PTR [rsp+0x58]
	mov    r15,QWORD PTR [rsp+0x60]
	mov    rdx,QWORD PTR [rsp+0x28]
	sub    rdx,QWORD PTR fs:0x28
	jne    
	add    rsp,0x68
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    r12d,0x1
	cs nop WORD PTR [rax+rax*1+0x0]
	add    r14,0x8
	add    r15,0x8
	cmp    r14,rbx
	jne    
	test   r12d,r12d
	jne    
	mov    rbx,QWORD PTR [rsp+0x38]
	mov    rbp,QWORD PTR [rsp+0x40]
	mov    r12,QWORD PTR [rsp+0x48]
	mov    r13,QWORD PTR [rsp+0x50]
	mov    r14,QWORD PTR [rsp+0x58]
	mov    r15,QWORD PTR [rsp+0x60]
	mov    eax,0x1
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    edx,DWORD PTR [rsp+0xc]
	mov    rsi,QWORD PTR [rsp+0x18]
	mov    rdi,QWORD PTR [rsp+0x10]
	call   
	test   eax,eax
	setne  al
	movzx  eax,al
	jmp    
	mov    rdi,r13
	call   
	test   rax,rax
	je     
	add    r14,0x8
	add    r15,0x8
	cmp    r14,rbx
	jne    
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    rdi,rbp
	call   
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    rbp,rax
	jne    
	nop    DWORD PTR [rax+0x0]
	mov    rdi,r13
	call   
	test   rax,rax
	je     
	jmp    
	mov    QWORD PTR [rsp+0x38],rbx
	mov    QWORD PTR [rsp+0x40],rbp
	mov    QWORD PTR [rsp+0x48],r12
	mov    QWORD PTR [rsp+0x50],r13
	mov    QWORD PTR [rsp+0x58],r14
	mov    QWORD PTR [rsp+0x60],r15
	call   
