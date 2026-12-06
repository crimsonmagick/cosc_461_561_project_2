
<.text>:
	sub    rsp,0x68
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x28],rax
	xor    eax,eax
	cmp    edi,0x5
	jne    
	mov    rdi,QWORD PTR [rsi+0x8]
	mov    QWORD PTR [rsp+0x38],rbx
	mov    rbx,rsi
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	mov    rdi,QWORD PTR [rbx+0x10]
	mov    esi,DWORD PTR [rip+0x0]        # 
	xor    eax,eax
	mov    QWORD PTR [rsp+0x58],r14
	call   
	mov    r14d,eax
	test   eax,eax
	js     
	lea    rsi,[rsp+0x18]
	mov    edi,eax
	call   
	test   rax,rax
	je     
	mov    rdi,QWORD PTR [rbx+0x10]
	call   
	mov    rbx,QWORD PTR [rsp+0x38]
	mov    r14,QWORD PTR [rsp+0x58]
	jmp    
	nop    DWORD PTR [rax]
	mov    rdi,QWORD PTR [rbx+0x8]
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    rbx,QWORD PTR [rsp+0x38]
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    eax,0x1
	mov    rdx,QWORD PTR [rsp+0x28]
	sub    rdx,QWORD PTR fs:0x28
	jne    
	add    rsp,0x68
	ret
	nop    DWORD PTR [rax+0x0]
	mov    QWORD PTR [rsp+0x60],r15
	mov    r15,QWORD PTR [rsp+0x18]
	mov    QWORD PTR [rsp+0x40],rbp
	mov    rdi,r15
	mov    QWORD PTR [rsp+0x48],r12
	mov    rbp,r15
	call   
	mov    rdx,r15
	mov    edi,r14d
	mov    rsi,rax
	mov    r12,rax
	call   
	test   rax,rax
	js     
	mov    edi,r14d
	call   
	mov    rdi,QWORD PTR [rbx+0x18]
	mov    esi,DWORD PTR [rip+0x0]        # 
	xor    eax,eax
	call   
	mov    r15d,eax
	test   eax,eax
	js     
	lea    rsi,[rsp+0x18]
	mov    edi,eax
	call   
	test   rax,rax
	je     
	mov    rdi,QWORD PTR [rbx+0x18]
	call   
	mov    rbx,QWORD PTR [rsp+0x38]
	mov    rbp,QWORD PTR [rsp+0x40]
	mov    r12,QWORD PTR [rsp+0x48]
	mov    r14,QWORD PTR [rsp+0x58]
	mov    r15,QWORD PTR [rsp+0x60]
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    r14,QWORD PTR [rsp+0x18]
	mov    QWORD PTR [rsp+0x50],r13
	mov    rdi,r14
	call   
	mov    rdx,r14
	mov    edi,r15d
	mov    rsi,rax
	mov    r13,rax
	call   
	test   rax,rax
	js     
	mov    edi,r15d
	call   
	mov    rax,QWORD PTR [rbx+0x8]
	cmp    BYTE PTR [rax+0x1],0x64
	je     
	mov    rcx,r14
	lea    r8,[rsp+0x20]
	mov    rdx,r13
	mov    rsi,rbp
	mov    rdi,r12
	call   
	mov    rcx,rax
	test   rcx,rcx
	je     
	mov    rdi,QWORD PTR [rbx+0x20]
	xor    eax,eax
	mov    edx,0x1b6
	mov    QWORD PTR [rsp+0x8],rcx
	mov    esi,DWORD PTR [rip+0x0]        # 
	or     esi,DWORD PTR [rip+0x0]        # 
	or     esi,DWORD PTR [rip+0x0]        # 
	call   
	test   eax,eax
	js     
	mov    rdx,QWORD PTR [rsp+0x20]
	mov    rsi,QWORD PTR [rsp+0x8]
	mov    edi,eax
	call   
	test   rax,rax
	js     
	mov    rbx,QWORD PTR [rsp+0x38]
	mov    rbp,QWORD PTR [rsp+0x40]
	xor    eax,eax
	mov    r12,QWORD PTR [rsp+0x48]
	mov    r13,QWORD PTR [rsp+0x50]
	mov    r14,QWORD PTR [rsp+0x58]
	mov    r15,QWORD PTR [rsp+0x60]
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rdi,QWORD PTR [rbx+0x10]
	call   
	mov    edi,r14d
	call   
	jmp    
	xchg   ax,ax
	mov    rdi,QWORD PTR [rbx+0x20]
	call   
	mov    rbx,QWORD PTR [rsp+0x38]
	mov    rbp,QWORD PTR [rsp+0x40]
	mov    r12,QWORD PTR [rsp+0x48]
	mov    r13,QWORD PTR [rsp+0x50]
	mov    r14,QWORD PTR [rsp+0x58]
	mov    r15,QWORD PTR [rsp+0x60]
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    rdi,QWORD PTR [rbx+0x18]
	call   
	mov    edi,r15d
	call   
	jmp    
	mov    rcx,r14
	xor    r9d,r9d
	lea    r8,[rsp+0x20]
	mov    rdx,r13
	mov    rsi,rbp
	mov    rdi,r12
	call   
	mov    rcx,rax
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	jmp    
	mov    QWORD PTR [rsp+0x38],rbx
	mov    QWORD PTR [rsp+0x40],rbp
	mov    QWORD PTR [rsp+0x48],r12
	mov    QWORD PTR [rsp+0x50],r13
	mov    QWORD PTR [rsp+0x58],r14
	mov    QWORD PTR [rsp+0x60],r15
	call   
