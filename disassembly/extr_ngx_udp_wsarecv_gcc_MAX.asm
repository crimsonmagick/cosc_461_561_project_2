
<.text>:
	sub    rsp,0x68
	mov    QWORD PTR [rsp+0x48],rbx
	mov    rbx,QWORD PTR [rdi+0x8]
	mov    QWORD PTR [rsp+0x60],r14
	mov    r8d,DWORD PTR [rbx+0x20]
	mov    r14,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x38],r14
	mov    r14,rsi
	mov    esi,DWORD PTR [rdi]
	test   r8d,r8d
	je     
	mov    QWORD PTR [rsp+0x50],rbp
	mov    r8,QWORD PTR [rbx+0x8]
	mov    rbp,rdi
	lea    rcx,[rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x58],r12
	mov    r12,rdx
	xor    edx,edx
	call   
	cmp    QWORD PTR [rbx+0x8],0x0
	je     
	mov    QWORD PTR [rbx+0x8],0x0
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	mov    rsi,QWORD PTR [rbx+0x10]
	test   rsi,rsi
	je     
	lea    rdx,[rip+0x0]        # 
	mov    rdi,rbp
	call   
	mov    rbp,QWORD PTR [rsp+0x50]
	mov    r12,QWORD PTR [rsp+0x58]
	mov    rax,QWORD PTR [rip+0x0]        # 
	jmp    
	nop    DWORD PTR [rax]
	lea    r9,[rbx+0x10]
	mov    esi,0x4
	mov    rdi,r9
	mov    QWORD PTR [rsp+0x8],r9
	call   
	mov    QWORD PTR [rsp+0x20],r14
	lea    rcx,[rsp+0x10]
	lea    rsi,[rsp+0x20]
	mov    QWORD PTR [rsp+0x28],r12
	sub    rsp,0x8
	mov    edi,DWORD PTR [rbp+0x4]
	mov    edx,0x1
	mov    QWORD PTR [rsp+0x20],0x0
	mov    QWORD PTR [rsp+0x18],0x0
	push   0x0
	mov    r9,QWORD PTR [rsp+0x18]
	lea    r8,[rsp+0x28]
	call   
	mov    esi,DWORD PTR [rbp+0x0]
	mov    r8d,DWORD PTR [rbp+0x4]
	xor    edx,edx
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbx+0x8],0x0
	mov    r9d,eax
	lea    rcx,[rip+0x0]        # 
	push   r12
	push   QWORD PTR [rsp+0x28]
	mov    DWORD PTR [rsp+0x28],eax
	call   
	add    rsp,0x20
	cmp    DWORD PTR [rsp+0x8],0xffffffff
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   DWORD PTR [rip+0x0],eax        # 
	jne    
	mov    rax,QWORD PTR [rsp+0x10]
	mov    rbp,QWORD PTR [rsp+0x50]
	mov    DWORD PTR [rbx],0x0
	mov    r12,QWORD PTR [rsp+0x58]
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	xor    edx,edx
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rsp+0x38]
	sub    rdx,QWORD PTR fs:0x28
	jne    
	mov    rbx,QWORD PTR [rsp+0x48]
	mov    r14,QWORD PTR [rsp+0x60]
	add    rsp,0x68
	ret
	cs nop WORD PTR [rax+rax*1+0x0]
	sub    rsp,0x8
	mov    esi,DWORD PTR [rbp+0x0]
	mov    r9,QWORD PTR [rbx+0x18]
	xor    edx,edx
	push   r12
	mov    r8d,DWORD PTR [rbp+0x4]
	lea    rcx,[rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	pop    rsi
	mov    rax,QWORD PTR [rbx+0x18]
	pop    rdi
	mov    rbp,QWORD PTR [rsp+0x50]
	mov    r12,QWORD PTR [rsp+0x58]
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rsi,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rip+0x0],rsi        # 
	je     
	mov    DWORD PTR [rbx+0x4],0x1
	jmp    
	mov    edi,DWORD PTR [rbp+0x4]
	xor    r8d,r8d
	xor    ecx,ecx
	lea    rdx,[rsp+0x10]
	lea    rsi,[rbx+0x10]
	call   
	test   rax,rax
	jne    
	mov    rsi,QWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	jmp    
	xchg   ax,ax
	sub    rsp,0x8
	mov    esi,DWORD PTR [rbp+0x0]
	mov    r8d,DWORD PTR [rbp+0x4]
	xor    edx,edx
	push   r12
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	mov    r9,QWORD PTR [rsp+0x20]
	call   
	mov    rax,QWORD PTR [rsp+0x20]
	pop    rdx
	pop    rcx
	mov    rbp,QWORD PTR [rsp+0x50]
	mov    r12,QWORD PTR [rsp+0x58]
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    eax,DWORD PTR [rbp+0x0]
	mov    DWORD PTR [rbx],0x1
	mov    rdx,rsi
	lea    rcx,[rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,eax
	call   
	mov    rbp,QWORD PTR [rsp+0x50]
	mov    r12,QWORD PTR [rsp+0x58]
	mov    rax,QWORD PTR [rip+0x0]        # 
	jmp    
	cs nop WORD PTR [rax+rax*1+0x0]
	mov    rbp,QWORD PTR [rsp+0x50]
	mov    r12,QWORD PTR [rsp+0x58]
	mov    DWORD PTR [rbx],0x1
	mov    rax,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    QWORD PTR [rsp+0x50],rbp
	mov    QWORD PTR [rsp+0x58],r12
	call   
