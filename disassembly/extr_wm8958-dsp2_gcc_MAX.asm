
<.text>:
	push   r12
	push   rbp
	push   rbx
	sub    rsp,0x10
	mov    rbp,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rbp
	mov    rbp,rdi
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax],0xffffffff
	mov    rbx,QWORD PTR [rax+0x70]
	mov    r12,rax
	call   
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    edx,eax
	mov    rdi,rbp
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    rdi,rbp
	mov    edx,eax
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    rdi,rbp
	mov    edx,eax
	call   
	sub    rsp,0x8
	mov    ecx,DWORD PTR [rbp+0x0]
	mov    r9,rbp
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	push   rax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rbp+0x0]
	mov    r9,rbp
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    DWORD PTR [rsp],eax
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rbp+0x0]
	mov    r9,rbp
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    DWORD PTR [rsp],eax
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    r8d,DWORD PTR [rbx]
	pop    rsi
	pop    rdi
	test   r8d,r8d
	jne    
	mov    ecx,DWORD PTR [rbx+0x4]
	test   ecx,ecx
	jne    
	mov    edx,DWORD PTR [rbx+0x8]
	test   edx,edx
	jne    
	mov    eax,DWORD PTR [rbx+0xc]
	test   eax,eax
	jne    
	mov    rax,QWORD PTR [rsp+0x8]
	sub    rax,QWORD PTR fs:0x28
	jne    
	add    rsp,0x10
	pop    rbx
	pop    rbp
	pop    r12
	ret
	cs nop WORD PTR [rax+rax*1+0x0]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [r12+0x60]
	lea    rdi,[rip+0x0]        # 
	mov    rdx,QWORD PTR [r12+0x68]
	mov    r8d,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rbx]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    esi,0x8
	mov    DWORD PTR [rsp+0x4],eax
	call   
	mov    QWORD PTR [r12+0x58],rax
	mov    rcx,rax
	test   rax,rax
	je     
	mov    edx,DWORD PTR [rbx]
	test   edx,edx
	jle    
	mov    rsi,QWORD PTR [rbx+0x28]
	xor    eax,eax
	nop    DWORD PTR [rax]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    edx,DWORD PTR [rsi+rax*4]
	mov    DWORD PTR [rcx+rax*4],edx
	mov    edx,DWORD PTR [rbx]
	add    rax,0x1
	cmp    edx,eax
	jg     
	mov    DWORD PTR [r12+0x60],edx
	mov    rdi,QWORD PTR [r12+0x8]
	lea    rsi,[rsp+0x4]
	mov    edx,0x1
	mov    QWORD PTR [r12+0x68],rcx
	call   
	test   eax,eax
	je     
	mov    rdx,QWORD PTR [r12+0x8]
	lea    rsi,[rip+0x0]        # 
	mov    edi,DWORD PTR [rdx]
	mov    edx,eax
	call   
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [r12+0x48]
	lea    rdi,[rip+0x0]        # 
	mov    rdx,QWORD PTR [r12+0x50]
	mov    r8d,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rbx+0x4]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    esi,0x8
	mov    DWORD PTR [rsp+0x4],eax
	call   
	mov    QWORD PTR [r12+0x40],rax
	mov    rcx,rax
	test   rax,rax
	je     
	mov    edx,DWORD PTR [rbx+0x4]
	test   edx,edx
	jle    
	mov    rsi,QWORD PTR [rbx+0x20]
	xor    eax,eax
	xchg   ax,ax
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    edx,DWORD PTR [rsi+rax*4]
	mov    DWORD PTR [rcx+rax*4],edx
	mov    edx,DWORD PTR [rbx+0x4]
	add    rax,0x1
	cmp    edx,eax
	jg     
	mov    DWORD PTR [r12+0x48],edx
	mov    rdi,QWORD PTR [r12+0x8]
	lea    rsi,[rsp+0x4]
	mov    edx,0x1
	mov    QWORD PTR [r12+0x50],rcx
	call   
	test   eax,eax
	je     
	mov    rdx,QWORD PTR [r12+0x8]
	lea    rsi,[rip+0x0]        # 
	mov    edi,DWORD PTR [rdx]
	mov    edx,eax
	call   
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [r12+0x30]
	lea    rdi,[rip+0x0]        # 
	mov    rdx,QWORD PTR [r12+0x38]
	mov    r8d,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rbx+0x8]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    esi,0x8
	mov    DWORD PTR [rsp+0x4],eax
	call   
	mov    QWORD PTR [r12+0x28],rax
	mov    rcx,rax
	test   rax,rax
	je     
	mov    edx,DWORD PTR [rbx+0x8]
	test   edx,edx
	jle    
	mov    rsi,QWORD PTR [rbx+0x18]
	xor    eax,eax
	nop    DWORD PTR [rax+rax*1+0x0]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    edx,DWORD PTR [rsi+rax*4]
	mov    DWORD PTR [rcx+rax*4],edx
	mov    edx,DWORD PTR [rbx+0x8]
	add    rax,0x1
	cmp    edx,eax
	jg     
	mov    DWORD PTR [r12+0x30],edx
	mov    rdi,QWORD PTR [r12+0x8]
	lea    rsi,[rsp+0x4]
	mov    edx,0x1
	mov    QWORD PTR [r12+0x38],rcx
	call   
	test   eax,eax
	je     
	mov    rdx,QWORD PTR [r12+0x8]
	lea    rsi,[rip+0x0]        # 
	mov    edi,DWORD PTR [rdx]
	mov    edx,eax
	call   
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [r12+0x18]
	lea    rdi,[rip+0x0]        # 
	mov    rdx,QWORD PTR [r12+0x20]
	mov    r8d,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rbx+0xc]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    esi,0x8
	mov    DWORD PTR [rsp+0x4],eax
	call   
	mov    QWORD PTR [r12+0x10],rax
	mov    rcx,rax
	test   rax,rax
	je     
	mov    edx,DWORD PTR [rbx+0xc]
	test   edx,edx
	jle    
	mov    rsi,QWORD PTR [rbx+0x10]
	xor    eax,eax
	nop    DWORD PTR [rax+rax*1+0x0]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    edx,DWORD PTR [rsi+rax*4]
	mov    DWORD PTR [rcx+rax*4],edx
	mov    edx,DWORD PTR [rbx+0xc]
	add    rax,0x1
	cmp    edx,eax
	jg     
	mov    DWORD PTR [r12+0x18],edx
	mov    rdi,QWORD PTR [r12+0x8]
	lea    rsi,[rsp+0x4]
	mov    edx,0x1
	mov    QWORD PTR [r12+0x20],rcx
	call   
	test   eax,eax
	je     
	mov    rdx,QWORD PTR [r12+0x8]
	lea    rsi,[rip+0x0]        # 
	mov    edi,DWORD PTR [rdx]
	mov    edx,eax
	call   
	jmp    
	call   
