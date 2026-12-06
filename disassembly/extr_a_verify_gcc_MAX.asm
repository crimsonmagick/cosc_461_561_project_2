
<.text>:
	sub    rsp,0x58
	mov    QWORD PTR [rsp+0x28],rbx
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rax
	xor    eax,eax
	mov    QWORD PTR [rsp+0x10],0x0
	test   r8,r8
	je     
	mov    QWORD PTR [rsp+0x38],r12
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    r12,rdx
	mov    rbx,r8
	mov    QWORD PTR [rsp+0x40],r13
	mov    r13,rsi
	mov    QWORD PTR [rsp+0x48],r14
	mov    r14,rdi
	mov    QWORD PTR [rsp+0x50],r15
	mov    r15,rcx
	cmp    QWORD PTR [rdx],rax
	jne    
	test   BYTE PTR [rdx+0x8],0x7
	jne    
	xor    eax,eax
	mov    QWORD PTR [rsp+0x30],rbp
	call   
	mov    rbp,rax
	test   rax,rax
	je     
	mov    edi,DWORD PTR [r13+0x0]
	call   
	lea    rdx,[rsp+0xc]
	lea    rsi,[rsp+0x8]
	mov    edi,eax
	call   
	test   eax,eax
	je     
	mov    edi,DWORD PTR [rsp+0x8]
	cmp    edi,DWORD PTR [rip+0x0]        # 
	jne    
	mov    rax,QWORD PTR [rbx]
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rax]
	test   rax,rax
	je     
	mov    r9,rbx
	mov    rcx,r13
	mov    r8,r12
	mov    rdx,r15
	mov    rsi,r14
	mov    rdi,rbp
	xor    r13d,r13d
	call   rax
	mov    ebx,eax
	cmp    eax,0x2
	je     
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rdi,QWORD PTR [rsp+0x10]
	mov    rsi,r13
	call   
	mov    rdi,rbp
	call   
	mov    rbp,QWORD PTR [rsp+0x30]
	mov    r12,QWORD PTR [rsp+0x38]
	mov    r13,QWORD PTR [rsp+0x40]
	mov    r14,QWORD PTR [rsp+0x48]
	mov    r15,QWORD PTR [rsp+0x50]
	mov    rax,QWORD PTR [rsp+0x18]
	sub    rax,QWORD PTR fs:0x28
	jne    
	mov    eax,ebx
	mov    rbx,QWORD PTR [rsp+0x28]
	add    rsp,0x58
	ret
	xchg   ax,ax
	call   
	mov    r13,rax
	test   rax,rax
	je     
	mov    edi,DWORD PTR [rsp+0xc]
	call   
	mov    rdx,QWORD PTR [rbx]
	cmp    rax,QWORD PTR [rdx+0x8]
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    r8,rbx
	xor    ecx,ecx
	mov    rdx,r13
	xor    esi,esi
	mov    rdi,rbp
	call   
	mov    ebx,eax
	test   eax,eax
	je     
	lea    rsi,[rsp+0x10]
	mov    rdx,r14
	mov    rdi,r15
	call   
	test   eax,eax
	jle    
	mov    rcx,QWORD PTR [rsp+0x10]
	test   rcx,rcx
	je     
	mov    rdx,QWORD PTR [r12+0x10]
	mov    esi,DWORD PTR [r12+0x18]
	mov    r8d,eax
	mov    rdi,rbp
	mov    r13d,eax
	call   
	mov    ebx,eax
	test   eax,eax
	jle    
	mov    ebx,0x1
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	xor    r13d,r13d
	mov    ebx,0xffffffff
	jmp    
	xchg   ax,ax
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    r13d,r13d
	call   
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    r12,QWORD PTR [rsp+0x38]
	mov    r13,QWORD PTR [rsp+0x40]
	mov    r14,QWORD PTR [rsp+0x48]
	mov    r15,QWORD PTR [rsp+0x50]
	mov    ebx,0xffffffff
	jmp    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
	mov    QWORD PTR [rsp+0x30],rbp
	mov    QWORD PTR [rsp+0x38],r12
	mov    QWORD PTR [rsp+0x40],r13
	mov    QWORD PTR [rsp+0x48],r14
	mov    QWORD PTR [rsp+0x50],r15
	call   
