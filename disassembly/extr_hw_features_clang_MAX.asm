
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x58
	mov    r14,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x50],rax
	mov    rax,QWORD PTR [rdi+0x20]
	mov    rbx,QWORD PTR [rax]
	mov    rdi,rbx
	call   
	mov    rcx,rax
	mov    eax,0xffffffff
	test   rcx,rcx
	jne    
	lea    rsi,[rsp+0x4c]
	lea    rdx,[rsp+0x48]
	lea    rcx,[rsp+0x44]
	mov    rdi,rbx
	call   
	test   rax,rax
	je     
	mov    r15,rax
	mov    eax,DWORD PTR [rsp+0x48]
	mov    DWORD PTR [r14],eax
	mov    eax,DWORD PTR [rsp+0x44]
	mov    DWORD PTR [r14+0x18],eax
	mov    rdi,QWORD PTR [r14+0x10]
	mov    esi,DWORD PTR [r14+0x4]
	call   
	mov    QWORD PTR [r14+0x10],r15
	mov    eax,DWORD PTR [rsp+0x4c]
	mov    DWORD PTR [r14+0x4],eax
	test   eax,eax
	jle    
	mov    QWORD PTR [rsp+0x20],r15
	xor    edx,edx
	mov    QWORD PTR [rsp+0x30],rbx
	mov    QWORD PTR [rsp+0x28],r14
	jmp    
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    rdx,QWORD PTR [rsp+0x38]
	inc    rdx
	movsxd rax,DWORD PTR [rsp+0x4c]
	cmp    rdx,rax
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    r14,QWORD PTR [rsp+0x28]
	jge    
	mov    rax,QWORD PTR [rbx]
	cmp    QWORD PTR [rax],0x0
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   DWORD PTR [r14+0x8],eax
	setne  r9b
	jmp    
	nop    DWORD PTR [rax+0x0]
	xor    r9d,r9d
	mov    rcx,QWORD PTR [rsp+0x20]
	mov    QWORD PTR [rsp+0x38],rdx
	lea    rax,[rdx+rdx*2]
	lea    r14,[rcx+rax*8]
	cmp    DWORD PTR [r14],0x0
	jle    
	xor    ebp,ebp
	xor    r15d,r15d
	mov    DWORD PTR [rsp+0x1c],r9d
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    QWORD PTR [rsp],rax
	mov    edi,ebx
	lea    rsi,[rip+0x0]        # 
	mov    edx,r13d
	mov    r8d,r12d
	call   
	mov    r9d,DWORD PTR [rsp+0x1c]
	inc    r15
	movsxd rax,DWORD PTR [r14]
	add    rbp,0x10
	cmp    r15,rax
	jge    
	mov    rax,QWORD PTR [r14+0x8]
	lea    rdi,[rax+rbp*1]
	mov    edx,DWORD PTR [rax+rbp*1]
	mov    esi,DWORD PTR [rip+0x0]        # 
	test   esi,edx
	setne  r10b
	and    r10b,r9b
	jne    
	test   esi,edx
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    r8,QWORD PTR [rsp+0x28]
	test   DWORD PTR [r8+0x8],esi
	je     
	test   DWORD PTR [rip+0x0],edx        # 
	je     
	or     edx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rdi],edx
	mov    edx,DWORD PTR [rip+0x0]        # 
	test   DWORD PTR [rdi],edx
	jne    
	mov    ebx,DWORD PTR [rip+0x0]        # 
	mov    r13d,DWORD PTR [r14+0x10]
	mov    ecx,DWORD PTR [rax+rbp*1+0xc]
	mov    r9d,DWORD PTR [rax+rbp*1+0x4]
	mov    r12d,DWORD PTR [rax+rbp*1+0x8]
	lea    rax,[rip+0x0]        # 
	test   r10b,r10b
	je     
	mov    DWORD PTR [rsp+0x18],r9d
	mov    DWORD PTR [rsp+0x14],ecx
	call   
	mov    ecx,DWORD PTR [rsp+0x14]
	mov    r9d,DWORD PTR [rsp+0x18]
	jmp    
	xor    eax,eax
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	mov    rdi,rbx
	xor    esi,esi
	call   
	mov    eax,0xffffffff
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x50]
	jne    
	add    rsp,0x58
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
