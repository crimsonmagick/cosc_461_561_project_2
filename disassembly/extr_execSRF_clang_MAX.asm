
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x68
	mov    r15,r8
	mov    QWORD PTR [rsp+0x8],rcx
	mov    DWORD PTR [rsp+0x14],edx
	mov    r12,rsi
	mov    rbx,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x60],rax
	xor    eax,eax
	call   
	cmp    QWORD PTR [rbx+0x28],0x0
	je     
	mov    rax,QWORD PTR [rbx+0x30]
	mov    edi,DWORD PTR [rax]
	call   
	mov    ebp,eax
	mov    rdi,QWORD PTR [rbx+0x28]
	mov    rcx,QWORD PTR [rbx+0x30]
	mov    esi,0x1
	xor    edx,edx
	call   
	mov    r12d,eax
	mov    edi,ebp
	call   
	test   r12d,r12d
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [r15],rax
	cmp    QWORD PTR [rbx+0x38],0x0
	je     
	mov    rax,QWORD PTR [rsp+0x8]
	mov    DWORD PTR [rax],0x0
	mov    rdi,QWORD PTR [rbx+0x30]
	call   
	mov    rbp,rax
	jmp    
	mov    QWORD PTR [rsp+0x18],r15
	cs nop WORD PTR [rax+rax*1+0x0]
	mov    r13,QWORD PTR [rbx+0x20]
	cmp    DWORD PTR [rbx],0x0
	je     
	mov    DWORD PTR [rbx],0x0
	jmp    
	data16 data16 data16 data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    rbp,QWORD PTR [rbx+0x18]
	mov    edi,DWORD PTR [rsp+0x14]
	call   
	mov    r14d,eax
	mov    rdi,r13
	mov    rsi,rbp
	mov    rdx,r12
	call   
	mov    edi,r14d
	mov    r15,QWORD PTR [rsp+0x18]
	call   
	lea    rax,[rsp+0x20]
	mov    QWORD PTR [r13+0x10],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x50],eax
	mov    QWORD PTR [rsp+0x48],r12
	mov    eax,DWORD PTR [rbx+0x10]
	mov    DWORD PTR [rsp+0x40],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	or     ecx,eax
	mov    DWORD PTR [rsp+0x20],ecx
	mov    DWORD PTR [rsp+0x24],eax
	xorps  xmm0,xmm0
	movups XMMWORD PTR [rsp+0x30],xmm0
	cmp    QWORD PTR [rbx+0x8],0x0
	je     
	movsxd rax,DWORD PTR [r13+0x0]
	test   rax,rax
	jle    
	mov    rcx,QWORD PTR [r13+0x8]
	xor    edx,edx
	xchg   ax,ax
	cmp    QWORD PTR [rcx+rdx*8],0x0
	jne    
	inc    rdx
	cmp    rax,rdx
	jne    
	mov    rdi,r13
	lea    r14,[rsp+0x5c]
	mov    rsi,r14
	call   
	mov    DWORD PTR [r13+0x4],0x0
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x28],rax
	mov    rdi,r13
	call   
	mov    rbp,rax
	mov    eax,DWORD PTR [r13+0x4]
	mov    rcx,QWORD PTR [rsp+0x8]
	mov    DWORD PTR [rcx],eax
	mov    rax,QWORD PTR [rsp+0x28]
	mov    QWORD PTR [r15],rax
	xor    esi,esi
	cmp    rax,QWORD PTR [rip+0x0]        # 
	setne  sil
	mov    rdi,r14
	call   
	mov    eax,DWORD PTR [rsp+0x24]
	cmp    eax,DWORD PTR [rip+0x0]        # 
	je     
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	mov    rax,QWORD PTR [rsp+0x28]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	mov    ebp,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    edi,ebp
	mov    esi,eax
	call   
	mov    rdx,QWORD PTR [rsp+0x38]
	test   rdx,rdx
	je     
	mov    rcx,QWORD PTR [rsp+0x30]
	mov    rdi,rbx
	mov    rsi,r12
	call   
	xor    eax,eax
	call   
	cmp    QWORD PTR [rbx+0x28],0x0
	je     
	jmp    
	mov    rax,QWORD PTR [rsp+0x8]
	mov    DWORD PTR [rax],0x1
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [r15],rax
	xor    ebp,ebp
	jmp    
	mov    rdi,QWORD PTR [rbx+0x28]
	call   
	mov    QWORD PTR [rbx+0x28],0x0
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [r15],rax
	mov    rax,QWORD PTR [rsp+0x8]
	mov    DWORD PTR [rax],0x1
	xor    ebp,ebp
	jmp    
	mov    rdi,QWORD PTR [rbx+0x30]
	mov    esi,0x1
	mov    rdx,QWORD PTR [rsp+0x8]
	call   
	mov    rbp,rax
	jmp    
	mov    rax,QWORD PTR [r15]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    DWORD PTR [rbx],0x1
	cmp    DWORD PTR [rbx+0x4],0x0
	jne    
	mov    r14d,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    rdi,r12
	mov    esi,r14d
	mov    edx,eax
	call   
	mov    DWORD PTR [rbx+0x4],0x1
	jmp    
	mov    ebx,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    esi,DWORD PTR [rsp+0x24]
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    edi,ebx
	mov    esi,eax
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x60]
	jne    
	mov    rax,rbp
	add    rsp,0x68
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
