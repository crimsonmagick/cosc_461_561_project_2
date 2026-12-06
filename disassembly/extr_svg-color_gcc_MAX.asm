
<.text>:
	sub    rsp,0x48
	mov    QWORD PTR [rsp+0x38],r14
	mov    r14,rdi
	mov    rdi,rdx
	mov    QWORD PTR [rsp+0x40],r15
	mov    r15,rsi
	lea    rsi,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x18],rbx
	mov    rbx,rdx
	mov    QWORD PTR [rsp+0x28],r12
	mov    r12,rcx
	mov    QWORD PTR [rsp+0x30],r13
	mov    r13,r8
	mov    QWORD PTR [rsp+0x8],r9
	call   
	test   rax,rax
	je     
	mov    QWORD PTR [rsp+0x20],rbp
	movsx  edi,BYTE PTR [rax+0x5]
	lea    rbp,[rax+0x5]
	test   dil,dil
	jne    
	jmp    
	nop    DWORD PTR [rax+0x0]
	movsx  edi,BYTE PTR [rbp+0x1]
	add    rbp,0x1
	test   dil,dil
	je     
	call   
	test   rax,rax
	jne    
	mov    edx,0x4
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbp
	call   
	test   rax,rax
	jne    
	mov    rbp,QWORD PTR [rsp+0x20]
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	call   
	test   rax,rax
	je     
	movsx  edi,BYTE PTR [rax+0x7]
	lea    rbx,[rax+0x7]
	test   dil,dil
	jne    
	jmp    
	nop    DWORD PTR [rax+0x0]
	movsx  edi,BYTE PTR [rbx+0x1]
	add    rbx,0x1
	test   dil,dil
	je     
	call   
	test   rax,rax
	jne    
	mov    edx,0x4
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	call   
	test   rax,rax
	jne    
	mov    rbx,QWORD PTR [rsp+0x18]
	mov    r12,QWORD PTR [rsp+0x28]
	mov    r13,QWORD PTR [rsp+0x30]
	mov    r14,QWORD PTR [rsp+0x38]
	mov    r15,QWORD PTR [rsp+0x40]
	add    rsp,0x48
	ret
	xchg   ax,ax
	mov    rdx,rbp
	mov    rcx,r13
	mov    rsi,r15
	mov    rdi,r14
	call   
	mov    DWORD PTR [r12],0x1
	mov    rbp,QWORD PTR [rsp+0x20]
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rcx,QWORD PTR [rsp+0x50]
	mov    rdx,rbx
	mov    rsi,r15
	mov    rdi,r14
	call   
	mov    rax,QWORD PTR [rsp+0x8]
	mov    DWORD PTR [rax],0x1
	jmp    
