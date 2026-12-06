
<.text>:
	sub    rsp,0x78
	mov    QWORD PTR [rsp+0x50],rbp
	mov    QWORD PTR [rsp+0x70],r15
	mov    r15,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x38],r15
	mov    r15,QWORD PTR [rip+0x0]        # 
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdx,rsp
	mov    edi,eax
	mov    ebp,eax
	call   
	test   rax,rax
	js     
	mov    eax,DWORD PTR [rsp]
	mov    ecx,DWORD PTR [rsp+0x4]
	mov    QWORD PTR [rsp+0x48],rbx
	cdq
	idiv   ecx
	mov    ebx,eax
	test   eax,eax
	je     
	mov    QWORD PTR [rsp+0x58],r12
	xor    r12d,r12d
	mov    QWORD PTR [rsp+0x60],r13
	mov    r13d,0xffffffff
	mov    QWORD PTR [rsp+0x68],r14
	xor    r14d,r14d
	nop    WORD PTR [rax+rax*1+0x0]
	imul   ecx,r14d
	mov    edx,0x18
	mov    rsi,r15
	mov    edi,ebp
	call   
	mov    rdx,QWORD PTR [r15]
	cmp    rdx,QWORD PTR [rip+0x0]        # 
	je     
	mov    eax,0xffffffff
	cmp    rdx,rax
	jne    
	test   r12d,r12d
	je     
	cmp    r14d,ebx
	je     
	mov    edx,DWORD PTR [rsp+0x4]
	mov    esi,0xff
	mov    rdi,r15
	call   
	mov    edx,DWORD PTR [rsp+0x4]
	mov    ecx,r14d
	mov    rsi,r15
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r15+0x8],0x0
	mov    edi,ebp
	imul   ecx,edx
	mov    QWORD PTR [r15],rax
	mov    QWORD PTR [r15+0x10],rax
	call   
	test   eax,eax
	js     
	xor    eax,eax
	call   
	mov    r12,QWORD PTR [rsp+0x58]
	mov    r13,QWORD PTR [rsp+0x60]
	mov    r14,QWORD PTR [rsp+0x68]
	mov    edi,ebp
	call   
	mov    rbx,QWORD PTR [rsp+0x48]
	xor    eax,eax
	mov    rdx,QWORD PTR [rsp+0x38]
	sub    rdx,QWORD PTR fs:0x28
	jne    
	mov    rbp,QWORD PTR [rsp+0x50]
	mov    r15,QWORD PTR [rsp+0x70]
	add    rsp,0x78
	ret
	nop    DWORD PTR [rax]
	cmp    rdx,r13
	je     
	add    r14d,0x1
	mov    r12d,DWORD PTR [r15+0x8]
	cmp    r14d,ebx
	je     
	mov    ecx,DWORD PTR [rsp+0x4]
	jmp    
	nop
	test   r12d,r12d
	jne    
	mov    r12,QWORD PTR [rsp+0x58]
	mov    r13,QWORD PTR [rsp+0x60]
	mov    r14,QWORD PTR [rsp+0x68]
	jmp    
	cs nop WORD PTR [rax+rax*1+0x0]
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    r12,QWORD PTR [rsp+0x58]
	mov    r13,QWORD PTR [rsp+0x60]
	mov    r14,QWORD PTR [rsp+0x68]
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    eax,DWORD PTR [rsp]
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rsp+0x20]
	mov    edi,ebp
	mov    QWORD PTR [rsp+0x30],0x0
	mov    DWORD PTR [rsp+0x28],eax
	call   
	mov    edx,eax
	test   eax,eax
	js     
	xor    r14d,r14d
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    edx,eax
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    eax,0xffffffff
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    rbx,QWORD PTR [rsp+0x48]
	mov    r12,QWORD PTR [rsp+0x58]
	mov    r13,QWORD PTR [rsp+0x60]
	mov    r14,QWORD PTR [rsp+0x68]
	jmp    
	mov    QWORD PTR [rsp+0x48],rbx
	mov    QWORD PTR [rsp+0x58],r12
	mov    QWORD PTR [rsp+0x60],r13
	mov    QWORD PTR [rsp+0x68],r14
	call   
