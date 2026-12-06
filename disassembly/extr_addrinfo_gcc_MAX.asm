
<.text>:
	sub    rsp,0x48
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rax
	mov    rax,rdx
	or     rax,rdi
	or     rax,rsi
	je     
	xor    eax,eax
	mov    QWORD PTR [rsp+0x20],rbx
	mov    QWORD PTR [rsp+0x28],rbp
	mov    rbp,rdx
	mov    QWORD PTR [rsp+0x30],r12
	mov    r12,rdi
	mov    QWORD PTR [rsp+0x38],r13
	mov    r13,rsi
	mov    QWORD PTR [rsp+0x40],r14
	mov    r14,rcx
	call   
	mov    ebx,eax
	test   eax,eax
	je     
	mov    rax,QWORD PTR [rsp+0x18]
	sub    rax,QWORD PTR fs:0x28
	jne    
	mov    eax,ebx
	mov    rbp,QWORD PTR [rsp+0x28]
	mov    rbx,QWORD PTR [rsp+0x20]
	mov    r12,QWORD PTR [rsp+0x30]
	mov    r13,QWORD PTR [rsp+0x38]
	mov    r14,QWORD PTR [rsp+0x40]
	add    rsp,0x48
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	mov    esi,0x30
	mov    edi,0x1
	call   
	mov    QWORD PTR [rsp+0x10],rax
	mov    rcx,rax
	test   rax,rax
	je     
	test   rbp,rbp
	lea    r8,[rip+0x0]        # 
	mov    rax,r12
	cmovne r8,rbp
	or     rax,r13
	jne    
	mov    eax,DWORD PTR [r8]
	mov    DWORD PTR [rcx],eax
	mov    eax,DWORD PTR [r8+0x2c]
	mov    DWORD PTR [rcx+0x2c],eax
	mov    rax,QWORD PTR [r8+0x24]
	mov    QWORD PTR [rcx+0x24],rax
	mov    rax,QWORD PTR [r8+0x18]
	test   rax,rax
	jne    
	cmp    QWORD PTR [rcx+0x8],0x0
	jne    
	mov    rax,QWORD PTR [r8+0x8]
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rcx]
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	mov    QWORD PTR [r14],rcx
	jmp    
	nop    DWORD PTR [rax]
	mov    edx,DWORD PTR [r8+0x20]
	lea    rsi,[rcx+0x18]
	lea    rdi,[rcx+0x20]
	mov    rcx,rax
	mov    QWORD PTR [rsp+0x8],r8
	call   
	mov    r8,QWORD PTR [rsp+0x8]
	mov    ebp,eax
	test   ebp,ebp
	je     
	mov    rdi,QWORD PTR [rsp+0x10]
	mov    ebx,ebp
	call   
	jmp    
	nop    DWORD PTR [rax]
	lea    rdi,[rsp+0x10]
	mov    rsi,r8
	call   
	mov    rcx,QWORD PTR [rsp+0x10]
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    rdx,r8
	mov    rsi,r13
	mov    rdi,r12
	mov    QWORD PTR [rsp+0x8],r8
	call   
	mov    r8,QWORD PTR [rsp+0x8]
	mov    ebp,eax
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    rcx,QWORD PTR [rsp+0x10]
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [rsp+0x18]
	sub    rax,QWORD PTR fs:0x28
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	add    rsp,0x48
	jmp    
	nop
	mov    edx,DWORD PTR [r8+0x10]
	lea    rsi,[rcx+0x8]
	lea    rdi,[rcx+0x10]
	mov    rcx,rax
	mov    QWORD PTR [rsp+0x8],r8
	call   
	mov    ebp,eax
	test   eax,eax
	jne    
	mov    rcx,QWORD PTR [rsp+0x10]
	mov    r8,QWORD PTR [rsp+0x8]
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    ebx,eax
	jmp    
	call   
	mov    QWORD PTR [rsp+0x20],rbx
	mov    QWORD PTR [rsp+0x28],rbp
	mov    QWORD PTR [rsp+0x30],r12
	mov    QWORD PTR [rsp+0x38],r13
	mov    QWORD PTR [rsp+0x40],r14
	call   
