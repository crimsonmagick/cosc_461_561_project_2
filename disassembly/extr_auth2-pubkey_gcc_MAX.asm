
<.text>:
	sub    rsp,0x58
	mov    QWORD PTR [rsp+0x30],rbp
	mov    rbp,rdx
	mov    QWORD PTR [rsp+0x40],r13
	mov    r13,rsi
	mov    QWORD PTR [rsp+0x48],r14
	mov    r14,rdi
	mov    QWORD PTR [rsp+0x28],rbx
	mov    QWORD PTR [rsp+0x38],r12
	mov    r12,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],r12
	mov    r12,r8
	mov    QWORD PTR [rsp+0x10],0x0
	test   r8,r8
	je     
	mov    QWORD PTR [r12],0x0
	mov    rdi,rbp
	call   
	test   rax,rax
	je     
	xor    ebx,ebx
	mov    rax,QWORD PTR [rsp+0x18]
	sub    rax,QWORD PTR fs:0x28
	jne    
	mov    eax,ebx
	mov    rbp,QWORD PTR [rsp+0x30]
	mov    rbx,QWORD PTR [rsp+0x28]
	mov    r12,QWORD PTR [rsp+0x38]
	mov    r13,QWORD PTR [rsp+0x40]
	mov    r14,QWORD PTR [rsp+0x48]
	add    rsp,0x58
	ret
	mov    rdi,rbp
	call   
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rbp+0x0]
	mov    rdi,QWORD PTR [rax]
	call   
	test   rax,rax
	jne    
	lea    rcx,[rsp+0x10]
	mov    rdx,rbp
	mov    rsi,r13
	mov    rdi,r14
	call   
	mov    ebx,eax
	test   rax,rax
	je     
	mov    rdi,QWORD PTR [rsp+0x10]
	test   r12,r12
	je     
	mov    QWORD PTR [rsp+0x10],0x0
	mov    QWORD PTR [r12],rdi
	xor    edi,edi
	call   
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rdi,QWORD PTR [rsp+0x10]
	call   
	lea    rcx,[rsp+0x10]
	mov    rdx,rbp
	mov    rsi,r13
	mov    QWORD PTR [rsp+0x10],0x0
	mov    rdi,r14
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	mov    rdi,QWORD PTR [rsp+0x10]
	mov    QWORD PTR [rsp+0x50],r15
	lea    r15,[rip+0x0]        # 
	call   
	mov    QWORD PTR [rsp+0x10],0x0
	jmp    
	nop
	mov    rax,QWORD PTR [r15+0x8]
	lea    rsi,[rip+0x0]        # 
	mov    edi,DWORD PTR [rax+rbx*4]
	call   
	test   rax,rax
	je     
	mov    rax,QWORD PTR [r15+0x8]
	mov    rsi,r13
	mov    edi,DWORD PTR [rax+rbx*4]
	call   
	mov    rdi,r14
	lea    r8,[rsp+0x10]
	mov    rdx,rbp
	mov    rcx,rax
	mov    rsi,r13
	mov    QWORD PTR [rsp+0x8],rax
	call   
	mov    rdi,QWORD PTR [rsp+0x8]
	mov    QWORD PTR [rsp],rax
	call   
	cmp    QWORD PTR [rsp],0x0
	jne    
	add    rbx,0x1
	cmp    rbx,QWORD PTR [r15]
	jb     
	mov    rdi,QWORD PTR [rsp+0x10]
	mov    r15,QWORD PTR [rsp+0x50]
	xor    ebx,ebx
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    ebx,DWORD PTR [rsp]
	mov    r15,QWORD PTR [rsp+0x50]
	jmp    
	mov    QWORD PTR [rsp+0x50],r15
	call   
