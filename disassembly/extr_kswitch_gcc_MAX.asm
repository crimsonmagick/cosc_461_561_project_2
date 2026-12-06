
<.text>:
	sub    rsp,0x58
	mov    QWORD PTR [rsp+0x38],rbx
	mov    rbx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x28],rbx
	mov    rbx,rdi
	mov    QWORD PTR [rsp+0x8],0x0
	cmp    QWORD PTR [rdi],0x0
	je     
	mov    eax,DWORD PTR [rbx+0xc]
	test   eax,eax
	jne    
	mov    QWORD PTR [rsp+0x40],rbp
	cmp    QWORD PTR [rbx+0x10],0x0
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rbx+0x8]
	call   
	mov    rbp,rax
	test   rax,rax
	je     
	mov    rcx,QWORD PTR [rbx]
	mov    edx,DWORD PTR [rbp+0x0]
	lea    rdi,[rsp+0x10]
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rsi,QWORD PTR [rsp+0x10]
	test   rsi,rsi
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rsp+0x8]
	call   
	test   rax,rax
	jne    
	mov    rdi,QWORD PTR [rsp+0x10]
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rbp,QWORD PTR [rsp+0x40]
	mov    rsi,QWORD PTR [rsp+0x8]
	call   
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rsp+0x28]
	sub    rax,QWORD PTR fs:0x28
	jne    
	mov    rbx,QWORD PTR [rsp+0x38]
	xor    eax,eax
	add    rsp,0x58
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	lea    rsi,[rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,0x1
	mov    rdx,rax
	xor    eax,eax
	call   
	cmp    QWORD PTR [rbx+0x10],0x0
	jne    
	mov    esi,DWORD PTR [rbx+0xc]
	test   esi,esi
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rsp+0x10]
	mov    QWORD PTR [rsp+0x40],rbp
	call   
	test   rax,rax
	jne    
	mov    esi,DWORD PTR [rsp+0x10]
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rsp+0x8]
	call   
	mov    rbp,rax
	test   rax,rax
	jne    
	mov    esi,DWORD PTR [rsp+0x10]
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [rsp+0x8]
	mov    rbp,QWORD PTR [rsp+0x40]
	call   
	test   rax,rax
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rdx,rax
	mov    esi,0x1
	xor    eax,eax
	lea    rcx,[rip+0x0]        # 
	call   
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    QWORD PTR [rsp+0x40],rbp
	xor    eax,eax
	mov    QWORD PTR [rsp+0x48],r12
	mov    QWORD PTR [rsp+0x50],r13
	call   
	xor    ecx,ecx
	xor    esi,esi
	lea    rdx,[rip+0x0]        # 
	mov    ebx,eax
	mov    edi,eax
	call   
	xor    ecx,ecx
	lea    rdx,[rip+0x0]        # 
	mov    edi,ebx
	mov    esi,0x1
	call   
	lea    rcx,[rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    edi,ebx
	mov    esi,0x1
	call   
	xor    ecx,ecx
	lea    rdx,[rip+0x0]        # 
	mov    edi,ebx
	mov    esi,0x2
	call   
	lea    rdx,[rip+0x0]        # 
	mov    edi,ebx
	mov    esi,0x2
	lea    rcx,[rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    esi,esi
	mov    rdx,rsp
	call   
	test   rax,rax
	jne    
	xor    r12d,r12d
	xor    ebp,ebp
	cs nop WORD PTR [rax+rax*1+0x0]
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rsp]
	lea    rdx,[rsp+0x8]
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	test   rax,rax
	jne    
	mov    rsi,QWORD PTR [rsp+0x8]
	lea    rdx,[rsp+0x4]
	call   
	test   rax,rax
	jne    
	mov    esi,DWORD PTR [rsp+0x4]
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rsp+0x10]
	lea    r13,[r12+0x1]
	call   
	mov    esi,DWORD PTR [rsp+0x4]
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	lea    ecx,[r12+0x1]
	mov    esi,0xa
	lea    rdx,[rip+0x0]        # 
	lea    rdi,[rsp+0x1e]
	call   
	lea    rdx,[rsp+0x1e]
	xor    esi,esi
	mov    edi,ebx
	call   
	mov    rdx,QWORD PTR [rsp+0x10]
	mov    esi,0x1
	mov    edi,ebx
	call   
	mov    rsi,QWORD PTR [rsp+0x8]
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    esi,0x2
	mov    edi,ebx
	mov    rdx,rax
	call   
	mov    rdi,QWORD PTR [rsp+0x10]
	call   
	mov    rdi,rbp
	lea    rsi,[r13*8+0x0]
	call   
	mov    rbp,rax
	mov    rax,QWORD PTR [rsp+0x8]
	mov    QWORD PTR [rbp+r12*8+0x0],rax
	mov    r12,r13
	jmp    
	cs nop WORD PTR [rax+rax*1+0x0]
	mov    esi,DWORD PTR [rsp]
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,ebx
	call   
	mov    edi,ebx
	call   
	lea    rdi,[rip+0x0]        # 
	call   
	mov    QWORD PTR [rsp+0x10],rax
	test   rax,rax
	je     
	mov    rdi,rax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rbx,rax
	test   rax,rax
	je     
	cmp    r12,rax
	jb     
	mov    rdx,QWORD PTR [rbp+rax*8-0x8]
	mov    QWORD PTR [rsp+0x8],rdx
	mov    QWORD PTR [rbp+rax*8-0x8],0x0
	xor    ebx,ebx
	xchg   ax,ax
	mov    rsi,QWORD PTR [rbp+rbx*8+0x0]
	test   rsi,rsi
	je     
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	add    rbx,0x1
	cmp    r12,rbx
	jne    
	mov    rbp,QWORD PTR [rsp+0x40]
	mov    r12,QWORD PTR [rsp+0x48]
	mov    r13,QWORD PTR [rsp+0x50]
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    edi,DWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rbx],0x0
	jne    
	lea    rdx,[rip+0x0]        # 
	mov    esi,0x1
	xor    eax,eax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	jmp    
	cs nop WORD PTR [rax+rax*1+0x0]
	mov    rcx,QWORD PTR [rsp+0x10]
	lea    rdx,[rip+0x0]        # 
	mov    esi,0x1
	xor    eax,eax
	call   
	mov    rdx,QWORD PTR [rbp+rbx*8-0x8]
	mov    QWORD PTR [rsp+0x8],rdx
	mov    QWORD PTR [rbp+rbx*8-0x8],0x0
	mov    edi,DWORD PTR [rip+0x0]        # 
	test   r12,r12
	jne    
	jmp    
	nop
	mov    r8,QWORD PTR [rsp+0x10]
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rdx,rax
	lea    rcx,[rip+0x0]        # 
	mov    esi,0x1
	xor    eax,eax
	call   
	jmp    
	cs nop WORD PTR [rax+rax*1+0x0]
	mov    r8d,DWORD PTR [rbx+0xc]
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rdx,rax
	lea    rcx,[rip+0x0]        # 
	mov    esi,0x1
	xor    eax,eax
	call   
	jmp    
	nop    DWORD PTR [rax]
	mov    ebx,DWORD PTR [rbx+0xc]
	lea    rsi,[rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rdx,rbp
	mov    esi,0x1
	mov    rcx,rax
	mov    r8d,ebx
	xor    eax,eax
	call   
	jmp    
	xchg   ax,ax
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rdx,rax
	mov    esi,0x1
	xor    eax,eax
	lea    rcx,[rip+0x0]        # 
	call   
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    esi,0x1
	xor    eax,eax
	call   
	jmp    
	cs nop WORD PTR [rax+rax*1+0x0]
	mov    rcx,QWORD PTR [rsp+0x10]
	lea    rdx,[rip+0x0]        # 
	mov    esi,0x1
	xor    eax,eax
	call   
	jmp    
	nop    DWORD PTR [rax]
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	mov    esi,0x1
	xor    eax,eax
	lea    rcx,[rip+0x0]        # 
	call   
	jmp    
	lea    rsi,[rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,0x1
	mov    rdx,rax
	xor    eax,eax
	call   
	mov    rsi,QWORD PTR [rsp+0x10]
	jmp    
	mov    QWORD PTR [rsp+0x40],rbp
	mov    QWORD PTR [rsp+0x48],r12
	mov    QWORD PTR [rsp+0x50],r13
	call   
	mov    QWORD PTR [rsp+0x40],rbp
	jmp    
