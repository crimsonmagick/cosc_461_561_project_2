
<.text>:
	sub    rsp,0x58
	mov    QWORD PTR [rsp+0x28],rbx
	mov    QWORD PTR [rsp+0x38],r12
	mov    QWORD PTR [rsp+0x40],r13
	mov    r13d,edi
	mov    QWORD PTR [rsp+0x48],r14
	mov    r14,rsi
	mov    QWORD PTR [rsp+0x30],rbp
	mov    rbp,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rbp
	mov    rbp,rdx
	call   
	mov    edi,0x4
	movsxd rbx,eax
	call   
	mov    edi,DWORD PTR [rbx+0x8]
	mov    r12,rax
	call   
	mov    edi,eax
	call   
	mov    QWORD PTR [r12+0x18],rbp
	mov    ebp,DWORD PTR [rbx]
	mov    DWORD PTR [r12+0x20],eax
	mov    DWORD PTR [r12],ebp
	test   ebp,ebp
	jg     
	mov    QWORD PTR [r12+0x10],0x0
	mov    rax,QWORD PTR [rsp+0x18]
	sub    rax,QWORD PTR fs:0x28
	jne    
	mov    rax,r12
	mov    rbx,QWORD PTR [rsp+0x28]
	mov    rbp,QWORD PTR [rsp+0x30]
	mov    r12,QWORD PTR [rsp+0x38]
	mov    r13,QWORD PTR [rsp+0x40]
	mov    r14,QWORD PTR [rsp+0x48]
	add    rsp,0x58
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	lea    edi,[rbp*8+0x0]
	mov    QWORD PTR [rsp+0x50],r15
	xor    r15d,r15d
	call   
	mov    esi,DWORD PTR [rbx+0x4]
	lea    edx,[rbp*8+0x0]
	mov    rdi,rax
	mov    QWORD PTR [rsp],rax
	mov    rbx,rax
	call   
	jmp    
	nop
	add    r15d,0x1
	add    rbx,0x8
	cmp    ebp,r15d
	je     
	mov    rdi,QWORD PTR [rbx]
	call   
	test   rax,rax
	je     
	mov    esi,r15d
	mov    rdi,r14
	call   
	cmp    QWORD PTR [rip+0x0],rax        # 
	mov    rcx,rax
	je     
	add    r15d,0x1
	mov    QWORD PTR [rbx],rcx
	add    rbx,0x8
	cmp    ebp,r15d
	jne    
	mov    rax,QWORD PTR [rsp]
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rsp+0x14]
	mov    esi,r13d
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [r12+0x8],rax
	call   
	mov    edx,DWORD PTR [rsp+0x14]
	mov    ebx,eax
	test   edx,edx
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,r13d
	lea    rcx,[rsp+0x14]
	call   
	mov    esi,eax
	mov    eax,DWORD PTR [rsp+0x14]
	test   eax,eax
	jne    
	lea    rdx,[r12+0x10]
	mov    edi,ebx
	call   
	cmp    ebp,eax
	jle    
	mov    QWORD PTR [r12+0x10],0x0
	mov    r15,QWORD PTR [rsp+0x50]
	jmp    
	nop
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x8],rax
	call   
	mov    rdi,QWORD PTR [rbx]
	call   
	lea    rdi,[rip+0x0]        # 
	mov    esi,eax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,eax
	call   
	mov    rcx,QWORD PTR [rsp+0x8]
	jmp    
	nop    DWORD PTR [rax]
	mov    r15,QWORD PTR [rsp+0x50]
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	xor    edi,edi
	call   
	mov    ebx,eax
	jmp    
	xchg   ax,ax
	xor    edi,edi
	call   
	mov    esi,eax
	jmp    
	mov    QWORD PTR [rsp+0x50],r15
	call   
