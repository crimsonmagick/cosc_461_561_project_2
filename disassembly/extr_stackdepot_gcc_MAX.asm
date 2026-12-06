
<.text>:
	sub    rsp,0x48
	mov    QWORD PTR [rsp+0x20],rbx
	mov    ebx,esi
	mov    QWORD PTR [rsp+0x28],rbp
	mov    rbp,rdi
	xor    edi,edi
	test   esi,esi
	mov    QWORD PTR [rsp+0x38],r14
	sete   dil
	mov    r14,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],r14
	mov    r14d,edx
	mov    QWORD PTR [rsp+0x10],0x0
	call   
	test   rax,rax
	je     
	xor    eax,eax
	mov    rdx,QWORD PTR [rsp+0x18]
	sub    rdx,QWORD PTR fs:0x28
	jne    
	mov    rbx,QWORD PTR [rsp+0x20]
	mov    rbp,QWORD PTR [rsp+0x28]
	mov    r14,QWORD PTR [rsp+0x38]
	add    rsp,0x48
	ret
	xchg   ax,ax
	mov    esi,ebx
	mov    rdi,rbp
	mov    QWORD PTR [rsp+0x30],r12
	mov    QWORD PTR [rsp+0x40],r15
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    r12,rax
	and    rdx,rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    rdi,[rax+rdx*8]
	lea    r15,[rax+rdx*8]
	call   
	mov    edx,ebx
	mov    rcx,r12
	mov    rsi,rbp
	mov    rdi,rax
	call   
	mov    rdx,rax
	test   rax,rax
	je     
	mov    rdi,QWORD PTR [rsp+0x10]
	test   rdi,rdi
	je     
	mov    QWORD PTR [rsp+0x8],rdx
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rdx,QWORD PTR [rsp+0x8]
	mov    eax,DWORD PTR [rdx]
	mov    r12,QWORD PTR [rsp+0x30]
	mov    r15,QWORD PTR [rsp+0x40]
	jmp    
	nop    DWORD PTR [rax]
	lea    rdi,[rip+0x0]        # 
	call   
	xor    edi,edi
	test   rax,rax
	sete   dil
	call   
	test   rax,rax
	jne    
	xor    esi,esi
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [r15]
	mov    rcx,r12
	mov    edx,ebx
	mov    rsi,rbp
	call   
	test   rax,rax
	je     
	cmp    QWORD PTR [rsp+0x10],0x0
	mov    QWORD PTR [rsp+0x8],rax
	je     
	lea    rdi,[rsp+0x10]
	call   
	xor    edi,edi
	test   eax,eax
	sete   dil
	call   
	xor    esi,esi
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rsp+0x10]
	mov    rdx,QWORD PTR [rsp+0x8]
	test   rdi,rdi
	jne    
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	not    edx
	and    eax,edx
	and    eax,r14d
	or     eax,DWORD PTR [rip+0x0]        # 
	mov    edi,eax
	mov    r14d,eax
	call   
	test   rax,rax
	je     
	mov    rdi,rax
	call   
	mov    QWORD PTR [rsp+0x10],rax
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rdx,r12
	lea    rcx,[rsp+0x10]
	mov    r8d,r14d
	mov    esi,ebx
	mov    rdi,rbp
	call   
	mov    rdx,rax
	test   rax,rax
	je     
	mov    rax,QWORD PTR [r15]
	mov    rsi,rdx
	mov    rdi,r15
	mov    QWORD PTR [rsp+0x8],rdx
	mov    QWORD PTR [rdx+0x8],rax
	call   
	xor    esi,esi
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rsp+0x10]
	mov    rdx,QWORD PTR [rsp+0x8]
	test   rdi,rdi
	jne    
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	lea    rdi,[rip+0x0]        # 
	xor    esi,esi
	call   
	mov    rdi,QWORD PTR [rsp+0x10]
	test   rdi,rdi
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    r12,QWORD PTR [rsp+0x30]
	mov    r15,QWORD PTR [rsp+0x40]
	jmp    
	mov    r12,QWORD PTR [rsp+0x30]
	mov    r15,QWORD PTR [rsp+0x40]
	jmp    
	mov    QWORD PTR [rsp+0x30],r12
	mov    QWORD PTR [rsp+0x40],r15
	call   
