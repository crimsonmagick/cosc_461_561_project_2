
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x18
	mov    ebp,edx
	mov    r15,rsi
	mov    r14,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x10],rax
	mov    QWORD PTR [rsp],rcx
	mov    DWORD PTR [rcx],0x0
	add    rdi,0x18
	lea    rsi,[rsp+0x8]
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	cmp    rax,rcx
	jne    
	mov    rax,QWORD PTR [r14+0x38]
	cmp    rax,rcx
	je     
	mov    rdi,QWORD PTR [rsp+0x8]
	mov    rsi,rax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   DWORD PTR [r14],eax
	je     
	cmp    DWORD PTR [rip+0x0],0x0        # 
	je     
	test   ebp,ebp
	jns    
	mov    rax,QWORD PTR [rsp+0x8]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rax],rcx
	je     
	mov    ebp,DWORD PTR [r14+0x4]
	not    ebp
	test   ebp,ebp
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     DWORD PTR [r14],eax
	mov    rdi,QWORD PTR [rsp+0x8]
	mov    rsi,QWORD PTR [rip+0x0]        # 
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x10]
	jne    
	add    rsp,0x18
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	mov    QWORD PTR [r14+0x8],r13
	xchg   ax,ax
	mov    rdi,QWORD PTR [rsp+0x8]
	call   
	mov    r13d,eax
	mov    ebx,DWORD PTR [r14+0x4]
	mov    rdi,QWORD PTR [rsp+0x8]
	call   
	mov    ecx,eax
	mov    eax,ebx
	cdq
	idiv   ecx
	sub    r13d,edx
	cmp    r13d,ebp
	cmovge r13d,ebp
	mov    r12,QWORD PTR [r14+0x10]
	mov    ebx,DWORD PTR [r14+0x4]
	mov    rdi,QWORD PTR [rsp+0x8]
	call   
	mov    ecx,eax
	mov    eax,ebx
	cdq
	idiv   ecx
	movsxd rax,edx
	lea    rdi,[r12+rax*4]
	mov    rsi,r15
	mov    edx,r13d
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     DWORD PTR [r14],eax
	mov    rax,QWORD PTR [rsp]
	add    DWORD PTR [rax],r13d
	mov    eax,DWORD PTR [r14+0x4]
	add    eax,r13d
	mov    ecx,DWORD PTR [r14+0x18]
	cmp    eax,ecx
	cmovg  ecx,eax
	movsxd rdx,r13d
	lea    r15,[r15+rdx*4]
	mov    DWORD PTR [r14+0x4],eax
	mov    DWORD PTR [r14+0x18],ecx
	sub    ebp,r13d
	je     
	mov    r12d,DWORD PTR [r14+0x4]
	mov    rdi,QWORD PTR [rsp+0x8]
	call   
	mov    ecx,eax
	mov    eax,r12d
	cdq
	idiv   ecx
	test   edx,edx
	jne    
	mov    r12d,DWORD PTR [r14+0x4]
	mov    rdi,QWORD PTR [rsp+0x8]
	call   
	mov    ecx,eax
	mov    eax,r12d
	cdq
	idiv   ecx
	mov    rcx,QWORD PTR [rsp+0x8]
	movsxd rcx,DWORD PTR [rcx+0x8]
	dec    rcx
	movsxd rbx,eax
	and    rbx,rcx
	test   ebx,ebx
	jne    
	cmp    DWORD PTR [r14+0x4],0x0
	je     
	mov    rsi,QWORD PTR [r14+0x28]
	lea    rdi,[r14+0x18]
	call   
	mov    r12,rax
	jmp    
	mov    r12,QWORD PTR [r14+0x20]
	test   r12,r12
	je     
	lea    rax,[rip+0x0]        # 
	cmp    r12,0x1
	je     
	mov    eax,0xffffffff
	cmp    r12,rax
	je     
	test   r12,r12
	jne    
	jmp    
	lea    rax,[rip+0x0]        # 
	mov    rdi,QWORD PTR [rsp+0x8]
	mov    esi,DWORD PTR [rax]
	call   
	mov    QWORD PTR [r14+0x28],r12
	cmp    QWORD PTR [r14+0x20],0x0
	jne    
	mov    QWORD PTR [r14+0x20],r12
	data16 data16 data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   DWORD PTR [r14],eax
	je     
	mov    rax,QWORD PTR [rsp+0x8]
	mov    edi,DWORD PTR [rax+0x24]
	mov    rdx,QWORD PTR [r14+0x8]
	mov    rsi,QWORD PTR [r14+0x10]
	mov    ecx,0x1
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	mov    rdi,QWORD PTR [rsp+0x8]
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	not    eax
	and    DWORD PTR [r14],eax
	mov    rdi,QWORD PTR [rsp+0x8]
	mov    rsi,QWORD PTR [r14+0x28]
	call   
	mov    r13,rax
	test   rax,rax
	jne    
	mov    rdi,QWORD PTR [rsp+0x8]
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	add    r13,rbx
	mov    rdi,QWORD PTR [rsp+0x8]
	call   
	mov    ecx,eax
	mov    eax,ebp
	cdq
	idiv   ecx
	test   eax,eax
	jle    
	lea    ecx,[rax+rbx*1]
	mov    rdx,QWORD PTR [rsp+0x8]
	mov    esi,DWORD PTR [rdx+0x8]
	mov    edi,DWORD PTR [rdx+0x24]
	mov    r12d,esi
	sub    r12d,ebx
	cmp    ecx,esi
	cmovle r12d,eax
	mov    rsi,r15
	mov    rdx,r13
	mov    ecx,r12d
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	mov    rdi,QWORD PTR [rsp+0x8]
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rbx,QWORD PTR [r14+0x8]
	sub    rbx,r13
	movsxd rax,r12d
	cmp    rbx,rax
	jge    
	mov    r13,QWORD PTR [r14+0x10]
	mov    rdi,QWORD PTR [rsp+0x8]
	call   
	cdqe
	imul   rbx,rax
	lea    rbx,[r15+rbx*4]
	mov    rdi,QWORD PTR [rsp+0x8]
	call   
	mov    rdi,r13
	mov    rsi,rbx
	mov    edx,eax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	not    eax
	and    DWORD PTR [r14],eax
	mov    rdi,QWORD PTR [rsp+0x8]
	call   
	mov    r13d,eax
	imul   r13d,r12d
	jmp    
	cmp    QWORD PTR [r14+0x8],r13
	je     
	mov    eax,DWORD PTR [r14+0x4]
	cmp    eax,DWORD PTR [r14+0x18]
	jge    
	mov    rax,QWORD PTR [rsp+0x8]
	mov    edi,DWORD PTR [rax+0x24]
	mov    rsi,QWORD PTR [r14+0x10]
	mov    rdx,r13
	mov    ecx,0x1
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	mov    rdi,QWORD PTR [rsp+0x8]
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
	xor    esi,esi
	jmp    
	mov    rdi,QWORD PTR [rsp+0x8]
	mov    rsi,QWORD PTR [rip+0x0]        # 
	call   
	cmp    DWORD PTR [rip+0x0],0x0        # 
	jne    
	test   ebp,ebp
	jns    
	jmp    
	call   
