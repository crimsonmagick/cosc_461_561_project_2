
<.text>:
	sub    rsp,0x68
	mov    QWORD PTR [rsp+0x38],rbx
	mov    rbx,rdi
	mov    QWORD PTR [rsp+0x40],rbp
	mov    rbp,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x28],rbp
	mov    rbp,rsi
	call   
	test   rax,rax
	je     
	mov    QWORD PTR [rsp+0x48],r12
	mov    QWORD PTR [rsp+0x50],r13
	mov    QWORD PTR [rsp+0x58],r14
	test   rbp,rbp
	je     
	mov    r12,rbp
	lea    r14,[rip+0x0]        # 
	lea    r13,[rip+0x0]        # 
	mov    rsi,r13
	mov    rcx,r14
	lea    rdi,[rip+0x0]        # 
	mov    rdx,r12
	call   
	mov    rsi,rax
	test   rax,rax
	je     
	xor    edx,edx
	xor    r8d,r8d
	xor    ecx,ecx
	mov    rdi,rbx
	mov    QWORD PTR [rsp+0x8],rax
	call   
	mov    rdi,QWORD PTR [rsp+0x8]
	mov    DWORD PTR [rsp],eax
	call   
	mov    edx,DWORD PTR [rsp]
	cmp    DWORD PTR [rip+0x0],edx        # 
	je     
	mov    r12,QWORD PTR [rsp+0x48]
	mov    r13,QWORD PTR [rsp+0x50]
	mov    r14,QWORD PTR [rsp+0x58]
	mov    rax,QWORD PTR [rsp+0x28]
	sub    rax,QWORD PTR fs:0x28
	jne    
	mov    rbx,QWORD PTR [rsp+0x38]
	mov    rbp,QWORD PTR [rsp+0x40]
	mov    eax,edx
	add    rsp,0x68
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	mov    edx,DWORD PTR [rip+0x0]        # 
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r12,QWORD PTR [rsp+0x48]
	mov    r13,QWORD PTR [rsp+0x50]
	mov    r14,QWORD PTR [rsp+0x58]
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	lea    r12,[rip+0x0]        # 
	mov    r14,r12
	mov    r13,r12
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rdx,r12
	mov    rcx,r14
	mov    rsi,r13
	mov    QWORD PTR [rsp+0x60],r15
	lea    rdi,[rip+0x0]        # 
	call   
	mov    r12,rax
	test   rax,rax
	je     
	xor    r8d,r8d
	mov    edx,0xffffffff
	lea    rcx,[rsp+0x20]
	mov    rsi,rax
	mov    QWORD PTR [rsp+0x20],0x0
	mov    rdi,rbx
	call   
	mov    rdi,r12
	mov    DWORD PTR [rsp],eax
	call   
	mov    edx,DWORD PTR [rsp]
	cmp    DWORD PTR [rip+0x0],edx        # 
	je     
	mov    r12,QWORD PTR [rsp+0x48]
	mov    r13,QWORD PTR [rsp+0x50]
	mov    r14,QWORD PTR [rsp+0x58]
	mov    r15,QWORD PTR [rsp+0x60]
	jmp    
	xchg   ax,ax
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	xor    r15d,r15d
	cmp    edx,eax
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rsp+0x18]
	mov    rsi,rbp
	mov    rdi,rbx
	mov    QWORD PTR [rsp+0x18],0x0
	call   
	cmp    DWORD PTR [rip+0x0],eax        # 
	mov    r12d,eax
	je     
	xor    edx,edx
	xor    r8d,r8d
	xor    ecx,ecx
	mov    rdi,rbx
	lea    rsi,[rip+0x0]        # 
	call   
	cmp    DWORD PTR [rip+0x0],r12d        # 
	mov    edx,r12d
	mov    r13,QWORD PTR [rsp+0x50]
	cmove  edx,eax
	mov    r12,QWORD PTR [rsp+0x48]
	mov    r14,QWORD PTR [rsp+0x58]
	mov    r15,QWORD PTR [rsp+0x60]
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    rdi,QWORD PTR [rsp+0x18]
	mov    r14,QWORD PTR [rdi]
	cmp    DWORD PTR [r14],0x2
	jle    
	lea    rax,[rsp+0x20]
	mov    DWORD PTR [rsp+0x8],0x1
	mov    r13d,r15d
	mov    QWORD PTR [rsp],rax
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    rdx,QWORD PTR [rsp+0x20]
	test   rdx,rdx
	je     
	mov    rdi,QWORD PTR [rsp+0x18]
	mov    esi,r13d
	call   QWORD PTR [r14+0x10]
	cmp    DWORD PTR [rip+0x0],eax        # 
	mov    r12d,eax
	jne    
	add    DWORD PTR [rsp+0x8],0x1
	mov    rdi,QWORD PTR [rsp+0x18]
	add    r13d,r15d
	mov    rcx,QWORD PTR [rsp]
	mov    edx,r15d
	mov    esi,r13d
	call   QWORD PTR [r14+0x8]
	cmp    DWORD PTR [rip+0x0],eax        # 
	mov    r12d,eax
	je     
	mov    rsi,rbp
	mov    rdi,rbx
	call   
	mov    ecx,DWORD PTR [rsp+0x8]
	xor    edx,edx
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	cmp    ecx,0x1
	cmovne edx,ecx
	mov    ecx,eax
	call   
	jmp    
	nop
	mov    rdi,QWORD PTR [rsp+0x20]
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rsp+0x20]
	je     
	call   
	mov    edx,eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    edx,eax
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    r15d,r15d
	jmp    
	xor    esi,esi
	call   
	mov    rdi,QWORD PTR [rsp+0x20]
	mov    r15d,eax
	call   
	mov    edx,eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    eax,edx
	jne    
	test   r15d,r15d
	jne    
	jmp    
	mov    QWORD PTR [rsp+0x48],r12
	mov    QWORD PTR [rsp+0x50],r13
	mov    QWORD PTR [rsp+0x58],r14
	mov    QWORD PTR [rsp+0x60],r15
	call   
