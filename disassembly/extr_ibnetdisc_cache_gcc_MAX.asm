
<.text>:
	sub    rsp,0x58
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rax
	xor    eax,eax
	test   rdi,rdi
	je     
	mov    QWORD PTR [rsp+0x40],r13
	mov    r13,rsi
	test   rsi,rsi
	je     
	mov    QWORD PTR [rsp+0x48],r14
	lea    rsi,[rsp+0x14]
	mov    r14,rdi
	mov    rdi,r13
	test   DWORD PTR [rip+0x0],edx        # 
	je     
	call   
	test   eax,eax
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,0x1a4
	or     esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,r13
	or     esi,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x30],rbp
	call   
	mov    ebp,eax
	test   eax,eax
	js     
	mov    rsi,r14
	mov    edi,eax
	call   
	test   rax,rax
	js     
	mov    QWORD PTR [rsp+0x28],rbx
	mov    rbx,QWORD PTR [r14+0x8]
	mov    QWORD PTR [rsp+0x38],r12
	xor    r12d,r12d
	test   rbx,rbx
	jne    
	jmp    
	nop
	add    r12d,0x1
	test   rbx,rbx
	je     
	mov    rsi,rbx
	mov    edi,ebp
	mov    rbx,QWORD PTR [rbx]
	call   
	test   rax,rax
	jns    
	mov    rbx,QWORD PTR [rsp+0x28]
	mov    r12,QWORD PTR [rsp+0x38]
	mov    rdi,r13
	call   
	mov    edi,ebp
	call   
	mov    rbp,QWORD PTR [rsp+0x30]
	mov    r13,QWORD PTR [rsp+0x40]
	mov    r14,QWORD PTR [rsp+0x48]
	mov    eax,0xffffffff
	mov    rdx,QWORD PTR [rsp+0x18]
	sub    rdx,QWORD PTR fs:0x28
	jne    
	add    rsp,0x58
	ret
	nop    DWORD PTR [rax]
	call   
	test   eax,eax
	jne    
	mov    rdi,r13
	call   
	test   rax,rax
	jns    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rsi,r13
	lea    rdi,[rip+0x0]        # 
	mov    rdx,rax
	xor    eax,eax
	call   
	mov    r13,QWORD PTR [rsp+0x40]
	mov    r14,QWORD PTR [rsp+0x48]
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   eax,eax
	jle    
	mov    QWORD PTR [rsp+0x50],r15
	xor    ebx,ebx
	mov    QWORD PTR [rsp+0x8],0x0
	mov    rdx,QWORD PTR [r14]
	mov    rcx,QWORD PTR [rsp+0x8]
	mov    r15,QWORD PTR [rdx+rcx*8]
	test   r15,r15
	jne    
	jmp    
	nop    DWORD PTR [rax+0x0]
	add    ebx,0x1
	test   r15,r15
	je     
	mov    rsi,r15
	mov    edi,ebp
	mov    r15,QWORD PTR [r15]
	call   
	test   rax,rax
	jns    
	mov    rbx,QWORD PTR [rsp+0x28]
	mov    r12,QWORD PTR [rsp+0x38]
	mov    r15,QWORD PTR [rsp+0x50]
	jmp    
	xchg   ax,ax
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    QWORD PTR [rsp+0x8],0x1
	cmp    eax,DWORD PTR [rsp+0x8]
	jg     
	mov    r15,QWORD PTR [rsp+0x50]
	mov    edx,ebx
	mov    esi,r12d
	mov    edi,ebp
	call   
	test   rax,rax
	js     
	mov    edi,ebp
	call   
	test   rax,rax
	js     
	mov    rbx,QWORD PTR [rsp+0x28]
	mov    rbp,QWORD PTR [rsp+0x30]
	xor    eax,eax
	mov    r12,QWORD PTR [rsp+0x38]
	mov    r13,QWORD PTR [rsp+0x40]
	mov    r14,QWORD PTR [rsp+0x48]
	jmp    
	xor    ebx,ebx
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	lea    rdi,[rip+0x0]        # 
	mov    rsi,rax
	xor    eax,eax
	call   
	mov    rbp,QWORD PTR [rsp+0x30]
	mov    r13,QWORD PTR [rsp+0x40]
	mov    r14,QWORD PTR [rsp+0x48]
	jmp    
	mov    rsi,r13
	lea    rdi,[rip+0x0]        # 
	call   
	mov    r13,QWORD PTR [rsp+0x40]
	mov    r14,QWORD PTR [rsp+0x48]
	jmp    
	lea    rdi,[rip+0x0]        # 
	call   
	jmp    
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    r13,QWORD PTR [rsp+0x40]
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	lea    rdi,[rip+0x0]        # 
	mov    rsi,rax
	xor    eax,eax
	call   
	mov    rbx,QWORD PTR [rsp+0x28]
	mov    r12,QWORD PTR [rsp+0x38]
	jmp    
	mov    QWORD PTR [rsp+0x28],rbx
	mov    QWORD PTR [rsp+0x30],rbp
	mov    QWORD PTR [rsp+0x38],r12
	mov    QWORD PTR [rsp+0x40],r13
	mov    QWORD PTR [rsp+0x48],r14
	mov    QWORD PTR [rsp+0x50],r15
	call   
