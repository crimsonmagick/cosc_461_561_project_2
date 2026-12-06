
<.text>:
	push   rbp
	push   r15
	push   r14
	push   rbx
	sub    rsp,0x48
	mov    r14,rsi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x40],rax
	mov    QWORD PTR [rsp+0x38],0x0
	mov    QWORD PTR [rsp+0x30],0x0
	mov    QWORD PTR [rsp+0x28],0x0
	mov    QWORD PTR [rsp+0x20],0x0
	mov    QWORD PTR [rsp+0x18],0x0
	mov    QWORD PTR [rsp+0x10],0x0
	mov    ebx,DWORD PTR [rip+0x0]        # 
	cmp    edi,0x3
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [r14]
	lea    rsi,[rip+0x0]        # 
	call   
	mov    edi,0x1
	call   
	mov    rdi,QWORD PTR [r14+0x8]
	lea    rsi,[rsp+0x38]
	lea    rdx,[rsp+0x28]
	call   
	test   rax,rax
	jne    
	mov    rdi,QWORD PTR [r14+0x10]
	mov    rsi,QWORD PTR [rsp+0x28]
	lea    rdx,[rsp+0x30]
	lea    rcx,[rsp+0x20]
	call   
	test   rax,rax
	jne    
	mov    rdi,QWORD PTR [rsp+0x28]
	mov    rsi,QWORD PTR [rsp+0x20]
	lea    rdx,[rsp+0x18]
	call   
	test   rax,rax
	jne    
	mov    rsi,QWORD PTR [rsp+0x20]
	lea    rdi,[rsp+0x10]
	call   
	test   rax,rax
	jne    
	mov    rdi,QWORD PTR [rsp+0x30]
	call   
	test   rax,rax
	jne    
	lea    r14,[rsp+0xc]
	lea    r15,[rsp+0x8]
	jmp    
	mov    eax,0x2
	test   eax,eax
	jne    
	mov    rax,QWORD PTR [rsp+0x20]
	mov    ebp,DWORD PTR [rax]
	mov    DWORD PTR [rsp+0xc],0x0
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rdi,QWORD PTR [rsp+0x10]
	call   
	cmp    eax,ebp
	jge    
	mov    rdi,QWORD PTR [rsp+0x10]
	mov    rsi,QWORD PTR [rsp+0x38]
	mov    rdx,QWORD PTR [rsp+0x28]
	mov    rcx,QWORD PTR [rsp+0x20]
	mov    r8,QWORD PTR [rsp+0x18]
	mov    r9,r14
	call   
	test   rax,rax
	jne    
	cmp    DWORD PTR [rsp+0xc],0x0
	je     
	jmp    
	nop    DWORD PTR [rax]
	mov    rdi,QWORD PTR [rsp+0x10]
	mov    rsi,QWORD PTR [rsp+0x30]
	mov    rdx,QWORD PTR [rsp+0x20]
	call   
	test   rax,rax
	jne    
	mov    rdi,QWORD PTR [rsp+0x10]
	call   
	cmp    eax,ebp
	jge    
	cmp    DWORD PTR [rsp+0xc],0x0
	je     
	mov    rdi,QWORD PTR [rsp+0x10]
	call   
	test   eax,eax
	jg     
	cmp    DWORD PTR [rsp+0xc],0x0
	je     
	data16 data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    DWORD PTR [rsp+0x8],0x0
	mov    rsi,QWORD PTR [rsp+0x30]
	mov    rdx,QWORD PTR [rsp+0x20]
	xor    edi,edi
	mov    rcx,r15
	call   
	test   rax,rax
	jne    
	cmp    DWORD PTR [rsp+0x8],0x0
	jne    
	mov    eax,0x4
	jmp    
	xor    eax,eax
	jmp    
	cmp    eax,0x2
	je     
	mov    rdi,QWORD PTR [rsp+0x30]
	call   
	xor    ecx,ecx
	test   rax,rax
	cmove  ebx,ecx
	mov    rdi,QWORD PTR [rsp+0x10]
	test   rdi,rdi
	je     
	call   
	lea    rdi,[rsp+0x18]
	call   
	cmp    QWORD PTR [rsp+0x20],0x0
	je     
	lea    rdi,[rsp+0x20]
	call   
	mov    rdi,QWORD PTR [rsp+0x30]
	test   rdi,rdi
	je     
	call   
	mov    rdi,QWORD PTR [rsp+0x30]
	call   
	cmp    QWORD PTR [rsp+0x28],0x0
	je     
	lea    rdi,[rsp+0x28]
	call   
	cmp    QWORD PTR [rsp+0x38],0x0
	je     
	lea    rdi,[rsp+0x38]
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x40]
	jne    
	mov    eax,ebx
	add    rsp,0x48
	pop    rbx
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
