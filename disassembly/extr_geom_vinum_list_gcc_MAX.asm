
<.text>:
	sub    rsp,0x78
	mov    edx,0x4
	mov    QWORD PTR [rsp+0x48],rbx
	mov    rbx,rdi
	mov    QWORD PTR [rsp+0x50],rbp
	mov    rbp,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x38],rbp
	mov    rbp,rsi
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbp
	call   
	test   rax,rax
	je     
	mov    edx,0x4
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbp
	mov    QWORD PTR [rsp+0x68],r14
	mov    QWORD PTR [rsp+0x70],r15
	mov    r14,rax
	call   
	mov    r15,rax
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rbx]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	xor    esi,esi
	xor    edi,edi
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x58],r12
	mov    QWORD PTR [rsp+0x60],r13
	mov    QWORD PTR [rsp+0x8],rax
	call   
	xor    edx,edx
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbp
	mov    r13,rax
	call   
	mov    r12,rax
	test   rax,rax
	je     
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rax
	call   
	test   eax,eax
	jne    
	mov    edi,DWORD PTR [r14]
	test   edi,edi
	je     
	jle    
	lea    rax,[rip+0x0]        # 
	xor    ebx,ebx
	mov    QWORD PTR [rsp+0x18],rax
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	cmp    eax,0x80
	je     
	cmp    eax,0x81
	jne    
	mov    rdi,QWORD PTR [rsp+0x8]
	call   
	mov    edx,DWORD PTR [r15]
	mov    rsi,r13
	mov    rdi,rax
	call   
	xchg   ax,ax
	add    ebx,0x1
	cmp    DWORD PTR [r14],ebx
	jle    
	mov    rdx,QWORD PTR [rsp+0x18]
	mov    ecx,ebx
	mov    esi,0x14
	lea    rdi,[rsp+0x20]
	call   
	lea    rsi,[rsp+0x20]
	xor    edx,edx
	mov    rdi,rbp
	call   
	mov    rsi,rax
	test   rax,rax
	je     
	mov    rdi,QWORD PTR [rsp+0x8]
	mov    QWORD PTR [rsp+0x10],rax
	call   
	mov    rsi,QWORD PTR [rsp+0x10]
	cmp    eax,0x82
	je     
	jle    
	cmp    eax,0x83
	jne    
	mov    rdi,QWORD PTR [rsp+0x8]
	add    ebx,0x1
	call   
	mov    edx,DWORD PTR [r15]
	mov    rsi,r13
	mov    rdi,rax
	call   
	cmp    DWORD PTR [r14],ebx
	jg     
	nop    DWORD PTR [rax+0x0]
	mov    rdi,r13
	call   
	mov    rdi,r13
	call   
	mov    rdi,r13
	mov    rbx,rax
	call   
	mov    rdi,rbp
	lea    rcx,[rbx+0x1]
	lea    rsi,[rip+0x0]        # 
	mov    edx,eax
	call   
	mov    rdi,r13
	call   
	mov    rax,QWORD PTR [rsp+0x38]
	sub    rax,QWORD PTR fs:0x28
	jne    
	mov    r12,QWORD PTR [rsp+0x58]
	mov    r13,QWORD PTR [rsp+0x60]
	mov    r14,QWORD PTR [rsp+0x68]
	mov    r15,QWORD PTR [rsp+0x70]
	mov    rbx,QWORD PTR [rsp+0x48]
	mov    rbp,QWORD PTR [rsp+0x50]
	add    rsp,0x78
	ret
	nop
	mov    rdi,QWORD PTR [rsp+0x8]
	call   
	mov    edx,DWORD PTR [r15]
	mov    rsi,r13
	mov    rdi,rax
	call   
	jmp    
	nop    DWORD PTR [rax]
	mov    rdx,rsi
	mov    rdi,rbp
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    rdi,QWORD PTR [rsp+0x8]
	call   
	mov    edx,DWORD PTR [r15]
	mov    rsi,r13
	mov    rdi,rax
	call   
	jmp    
	nop    DWORD PTR [rax]
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r12
	call   
	test   eax,eax
	je     
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r12
	call   
	mov    DWORD PTR [rsp+0x10],eax
	test   eax,eax
	jne    
	mov    esi,DWORD PTR [r14]
	test   esi,esi
	je     
	jle    
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x18],rax
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    rdx,rbx
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbp
	xor    eax,eax
	call   
	add    DWORD PTR [rsp+0x10],0x1
	mov    eax,DWORD PTR [rsp+0x10]
	cmp    DWORD PTR [r14],eax
	jle    
	mov    ecx,DWORD PTR [rsp+0x10]
	mov    rdx,QWORD PTR [rsp+0x18]
	mov    esi,0x14
	lea    rdi,[rsp+0x20]
	call   
	xor    edx,edx
	lea    rsi,[rsp+0x20]
	mov    rdi,rbp
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	mov    rdi,QWORD PTR [rsp+0x8]
	mov    rsi,rax
	call   
	cmp    eax,0x83
	jne    
	mov    rdi,QWORD PTR [rsp+0x8]
	mov    rsi,rbx
	call   
	mov    edx,DWORD PTR [r15]
	mov    rsi,r13
	mov    rdi,rax
	call   
	jmp    
	xchg   ax,ax
	mov    rax,QWORD PTR [rsp+0x38]
	sub    rax,QWORD PTR fs:0x28
	jne    
	mov    rbx,QWORD PTR [rsp+0x48]
	mov    rdi,rbp
	mov    rbp,QWORD PTR [rsp+0x50]
	xor    eax,eax
	lea    rsi,[rip+0x0]        # 
	add    rsp,0x78
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rdx,r13
	mov    rsi,rbp
	mov    rdi,rbx
	call   
	mov    rdi,r13
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rdx,r13
	mov    rsi,rbp
	mov    rdi,rbx
	call   
	mov    rdi,r13
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rdx,r13
	mov    rsi,rbp
	mov    rdi,rbx
	call   
	mov    rdi,r13
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rdx,r13
	mov    rsi,rbp
	mov    rdi,rbx
	call   
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [rsp+0x38]
	sub    rax,QWORD PTR fs:0x28
	jne    
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbp
	xor    eax,eax
	mov    r14,QWORD PTR [rsp+0x68]
	mov    r15,QWORD PTR [rsp+0x70]
	mov    rbx,QWORD PTR [rsp+0x48]
	mov    rbp,QWORD PTR [rsp+0x50]
	add    rsp,0x78
	jmp    
	nop    DWORD PTR [rax]
	mov    rax,QWORD PTR [rsp+0x38]
	sub    rax,QWORD PTR fs:0x28
	jne    
	mov    r12,QWORD PTR [rsp+0x58]
	mov    r13,QWORD PTR [rsp+0x60]
	mov    rdi,rbp
	xor    eax,eax
	lea    rsi,[rip+0x0]        # 
	jmp    
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r12
	call   
	mov    DWORD PTR [rsp+0x10],eax
	test   eax,eax
	jne    
	mov    ecx,DWORD PTR [r14]
	test   ecx,ecx
	je     
	jle    
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x18],rax
	jmp    
	mov    rdx,rbx
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbp
	xor    eax,eax
	call   
	add    DWORD PTR [rsp+0x10],0x1
	mov    eax,DWORD PTR [rsp+0x10]
	cmp    DWORD PTR [r14],eax
	jle    
	mov    ecx,DWORD PTR [rsp+0x10]
	mov    rdx,QWORD PTR [rsp+0x18]
	mov    esi,0x14
	lea    rdi,[rsp+0x20]
	call   
	xor    edx,edx
	lea    rsi,[rsp+0x20]
	mov    rdi,rbp
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	mov    rdi,QWORD PTR [rsp+0x8]
	mov    rsi,rax
	call   
	cmp    eax,0x80
	jne    
	mov    rdi,QWORD PTR [rsp+0x8]
	mov    rsi,rbx
	call   
	mov    edx,DWORD PTR [r15]
	mov    rsi,r13
	mov    rdi,rax
	call   
	jmp    
	mov    rdx,r13
	mov    rsi,rbp
	mov    rdi,rbx
	call   
	jmp    
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r12
	call   
	mov    DWORD PTR [rsp+0x10],eax
	test   eax,eax
	jne    
	mov    edx,DWORD PTR [r14]
	test   edx,edx
	je     
	jle    
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x18],rax
	jmp    
	mov    rdx,rbx
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbp
	xor    eax,eax
	call   
	add    DWORD PTR [rsp+0x10],0x1
	mov    eax,DWORD PTR [rsp+0x10]
	cmp    DWORD PTR [r14],eax
	jle    
	mov    ecx,DWORD PTR [rsp+0x10]
	mov    rdx,QWORD PTR [rsp+0x18]
	mov    esi,0x14
	lea    rdi,[rsp+0x20]
	call   
	xor    edx,edx
	lea    rsi,[rsp+0x20]
	mov    rdi,rbp
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	mov    rdi,QWORD PTR [rsp+0x8]
	mov    rsi,rax
	call   
	cmp    eax,0x82
	jne    
	mov    rdi,QWORD PTR [rsp+0x8]
	mov    rsi,rbx
	call   
	mov    edx,DWORD PTR [r15]
	mov    rsi,r13
	mov    rdi,rax
	call   
	jmp    
	mov    rdx,r13
	mov    rsi,rbp
	mov    rdi,rbx
	call   
	jmp    
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r12
	call   
	mov    DWORD PTR [rsp+0x10],eax
	test   eax,eax
	jne    
	mov    eax,DWORD PTR [r14]
	test   eax,eax
	je     
	jle    
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x18],rax
	jmp    
	mov    rdx,rbx
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbp
	xor    eax,eax
	call   
	add    DWORD PTR [rsp+0x10],0x1
	mov    eax,DWORD PTR [rsp+0x10]
	cmp    DWORD PTR [r14],eax
	jle    
	mov    ecx,DWORD PTR [rsp+0x10]
	mov    rdx,QWORD PTR [rsp+0x18]
	mov    esi,0x14
	lea    rdi,[rsp+0x20]
	call   
	xor    edx,edx
	lea    rsi,[rsp+0x20]
	mov    rdi,rbp
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	mov    rdi,QWORD PTR [rsp+0x8]
	mov    rsi,rax
	call   
	cmp    eax,0x81
	jne    
	mov    rdi,QWORD PTR [rsp+0x8]
	mov    rsi,rbx
	call   
	mov    edx,DWORD PTR [r15]
	mov    rsi,r13
	mov    rdi,rax
	call   
	jmp    
	mov    rdx,r13
	mov    rsi,rbp
	mov    rdi,rbx
	call   
	jmp    
	mov    rdx,r13
	mov    rsi,rbp
	mov    rdi,rbx
	call   
	jmp    
	mov    rdx,r12
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbp
	xor    eax,eax
	call   
	jmp    
	call   
	mov    QWORD PTR [rsp+0x58],r12
	mov    QWORD PTR [rsp+0x60],r13
	mov    QWORD PTR [rsp+0x68],r14
	mov    QWORD PTR [rsp+0x70],r15
	call   
	mov    QWORD PTR [rsp+0x58],r12
	mov    QWORD PTR [rsp+0x60],r13
	call   
