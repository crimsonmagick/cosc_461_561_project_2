
<.text>:
	sub    rsp,0x68
	mov    QWORD PTR [rsp+0x48],r12
	mov    QWORD PTR [rsp+0x38],rbx
	mov    QWORD PTR [rsp+0x60],r15
	mov    QWORD PTR [rsp+0x8],rdi
	mov    rbx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x28],rbx
	mov    rbx,QWORD PTR [rdi+0x8]
	call   
	mov    esi,eax
	mov    rdi,rbx
	call   
	mov    rdi,rbx
	mov    DWORD PTR [rsp+0x20],0x0
	mov    r12d,eax
	call   
	test   eax,eax
	jne    
	mov    DWORD PTR [rbx],r12d
	mov    r15d,eax
	mov    rax,QWORD PTR [rsp+0x28]
	sub    rax,QWORD PTR fs:0x28
	jne    
	mov    eax,r15d
	mov    rbx,QWORD PTR [rsp+0x38]
	mov    r12,QWORD PTR [rsp+0x48]
	mov    r15,QWORD PTR [rsp+0x60]
	add    rsp,0x68
	ret
	nop    DWORD PTR [rax+0x0]
	xor    eax,eax
	mov    QWORD PTR [rsp+0x40],rbp
	mov    QWORD PTR [rsp+0x50],r13
	call   
	mov    rdi,rbx
	mov    DWORD PTR [rsp+0x1c],eax
	call   
	test   eax,eax
	je     
	test   r12d,r12d
	jne    
	mov    QWORD PTR [rsp+0x58],r14
	xor    ebp,ebp
	xor    r13d,r13d
	xor    r12d,r12d
	mov    QWORD PTR [rsp+0x10],0x0
	mov    rdi,rbx
	xor    r15d,r15d
	call   
	mov    r14,QWORD PTR [rsp+0x10]
	mov    edi,DWORD PTR [rbx+0x8]
	mov    DWORD PTR [rbx],r12d
	mov    rsi,r14
	call   
	mov    edi,DWORD PTR [rbx+0x4]
	mov    rsi,r13
	call   
	mov    rdi,rbx
	call   
	mov    edi,DWORD PTR [rsp+0x1c]
	call   
	mov    rdi,rbp
	call   
	mov    rdi,r14
	call   
	mov    rdi,r13
	call   
	mov    rbp,QWORD PTR [rsp+0x40]
	mov    r13,QWORD PTR [rsp+0x50]
	mov    r14,QWORD PTR [rsp+0x58]
	jmp    
	xchg   ax,ax
	mov    edi,DWORD PTR [rbx+0xc]
	mov    r15d,DWORD PTR [rip+0x0]        # 
	mov    esi,r12d
	call   
	neg    r15d
	mov    QWORD PTR [rsp+0x10],rax
	test   rax,rax
	je     
	mov    edi,DWORD PTR [rbx+0xc]
	mov    esi,r12d
	call   
	mov    r13,rax
	test   rax,rax
	je     
	lea    rdi,[rsp+0x20]
	mov    DWORD PTR [rsp+0x20],r12d
	call   
	mov    rbp,rax
	test   rax,rax
	je     
	mov    DWORD PTR [rsp+0x18],0x0
	mov    QWORD PTR [rsp+0x58],r14
	xor    r14d,r14d
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    esi,DWORD PTR [rsp+0x20]
	mov    edi,r12d
	sub    edi,r14d
	call   
	mov    esi,DWORD PTR [rsp+0x18]
	mov    rdi,QWORD PTR [rsp+0x8]
	mov    rdx,rbp
	lea    rcx,[rsp+0x24]
	mov    DWORD PTR [rsp+0x24],eax
	call   
	mov    r15d,eax
	test   eax,eax
	jne    
	mov    eax,DWORD PTR [rsp+0x24]
	test   eax,eax
	je     
	xor    r15d,r15d
	nop
	mov    rdx,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rbp+r15*8+0x0],rdx
	je     
	mov    edi,r14d
	mov    rsi,r13
	add    r15,0x1
	add    r14d,0x1
	call   
	mov    eax,DWORD PTR [rsp+0x24]
	cmp    r15d,eax
	jb     
	mov    rdi,rbx
	call   
	imul   eax,DWORD PTR [rsp+0x24]
	add    DWORD PTR [rsp+0x18],eax
	cmp    r14d,r12d
	jb     
	xor    edi,edi
	cmp    r12d,r14d
	setne  dil
	call   
	test   rax,rax
	je     
	mov    r15d,DWORD PTR [rip+0x0]        # 
	mov    r14,QWORD PTR [rsp+0x58]
	neg    r15d
	xchg   ax,ax
	mov    edi,DWORD PTR [rsp+0x1c]
	call   
	mov    rdi,rbp
	call   
	mov    rdi,QWORD PTR [rsp+0x10]
	call   
	mov    rdi,r13
	call   
	test   r15d,r15d
	je     
	mov    rax,QWORD PTR [rsp+0x8]
	lea    rdi,[rip+0x0]        # 
	mov    esi,DWORD PTR [rax]
	call   
	mov    rdi,rbx
	call   
	mov    rdi,rbx
	call   
	mov    rdi,rbx
	call   
	mov    rbp,QWORD PTR [rsp+0x40]
	mov    r13,QWORD PTR [rsp+0x50]
	jmp    
	cs nop WORD PTR [rax+rax*1+0x0]
	add    r15,0x1
	add    r14d,0x1
	cmp    r15d,eax
	jb     
	jmp    
	cs nop WORD PTR [rax+rax*1+0x0]
	xor    ebp,ebp
	xor    r13d,r13d
	jmp    
	xor    ebp,ebp
	jmp    
	mov    edi,DWORD PTR [rsp+0x1c]
	call   
	mov    rdi,rbp
	call   
	mov    rdi,QWORD PTR [rsp+0x10]
	call   
	mov    rdi,r13
	call   
	mov    r14,QWORD PTR [rsp+0x58]
	jmp    
	mov    QWORD PTR [rsp+0x40],rbp
	mov    QWORD PTR [rsp+0x50],r13
	mov    QWORD PTR [rsp+0x58],r14
	call   
	mov    rbp,QWORD PTR [rsp+0x40]
	mov    r13,QWORD PTR [rsp+0x50]
	jmp    
