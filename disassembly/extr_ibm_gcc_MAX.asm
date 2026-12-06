
<.text>:
	sub    rsp,0x68
	mov    QWORD PTR [rsp+0x48],r12
	mov    r12,QWORD PTR [rdi+0x8]
	mov    QWORD PTR [rsp+0x38],rbx
	mov    QWORD PTR [rsp+0x50],r13
	mov    rbx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x28],rbx
	mov    rbx,rdi
	mov    rdi,r12
	mov    DWORD PTR [rsp+0x21],0x0
	mov    DWORD PTR [rsp+0x1c],0x0
	mov    BYTE PTR [rsp+0x20],0x0
	mov    DWORD PTR [rsp+0x24],0x0
	call   
	test   eax,eax
	jle    
	mov    edi,DWORD PTR [r12]
	mov    QWORD PTR [rsp+0x40],rbp
	mov    ebp,eax
	call   
	mov    r13d,eax
	test   eax,eax
	jne    
	mov    rbp,QWORD PTR [rsp+0x40]
	jmp    
	nop
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,0x8
	mov    QWORD PTR [rsp+0x58],r14
	call   
	mov    r14,rax
	test   rax,rax
	jne    
	mov    rbp,QWORD PTR [rsp+0x40]
	mov    r14,QWORD PTR [rsp+0x58]
	nop    WORD PTR [rax+rax*1+0x0]
	xor    r13d,r13d
	mov    rax,QWORD PTR [rsp+0x28]
	sub    rax,QWORD PTR fs:0x28
	jne    
	mov    eax,r13d
	mov    rbx,QWORD PTR [rsp+0x38]
	mov    r12,QWORD PTR [rsp+0x48]
	mov    r13,QWORD PTR [rsp+0x50]
	add    rsp,0x68
	ret
	xchg   ax,ax
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,0x10
	mov    QWORD PTR [rsp+0x60],r15
	call   
	mov    r15,rax
	test   rax,rax
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,0x8
	call   
	mov    QWORD PTR [rsp],rax
	test   rax,rax
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdx,r15
	mov    rdi,r12
	call   
	test   rax,rax
	je     
	xor    r13d,r13d
	mov    rdi,QWORD PTR [rsp]
	call   
	mov    rdi,r15
	call   
	mov    rdi,r14
	call   
	mov    rbp,QWORD PTR [rsp+0x40]
	mov    r14,QWORD PTR [rsp+0x58]
	mov    r15,QWORD PTR [rsp+0x60]
	jmp    
	xor    r13d,r13d
	jmp    
	nop    DWORD PTR [rax]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdx,r14
	mov    rdi,r12
	call   
	test   rax,rax
	jne    
	lea    rax,[rsp+0x21]
	mov    ecx,ebp
	mov    rdx,r15
	mov    rsi,r14
	mov    QWORD PTR [rsp+0x8],rax
	mov    r9,rax
	mov    rdi,rbx
	push   QWORD PTR [rsp]
	lea    r12,[rsp+0x24]
	push   r12
	lea    r8,[rsp+0x28]
	call   
	pop    rdx
	pop    rcx
	test   rax,rax
	jne    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [r14],rcx
	je     
	mov    r13d,0x1
	jmp    
	nop    DWORD PTR [rax+0x0]
	xor    r13d,r13d
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rdi,r14
	xor    r14d,r14d
	call   
	lea    rax,[rsp+0x21]
	mov    ecx,ebp
	mov    rdx,r15
	mov    QWORD PTR [rsp+0x8],rax
	mov    r9,rax
	xor    esi,esi
	mov    rdi,rbx
	push   QWORD PTR [rsp]
	lea    r12,[rsp+0x24]
	push   r12
	lea    r8,[rsp+0x28]
	call   
	pop    r8
	pop    r9
	test   rax,rax
	je     
	mov    edx,0x4
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r12
	call   
	test   eax,eax
	jne    
	mov    r8,QWORD PTR [rsp]
	mov    rcx,QWORD PTR [rsp+0x8]
	mov    edx,ebp
	mov    rsi,r15
	mov    rdi,rbx
	call   
	mov    r13d,eax
	jmp    
	mov    edx,0x4
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r12
	call   
	test   eax,eax
	jne    
	push   r14
	mov    rsi,r15
	mov    rdi,rbx
	mov    edx,ebp
	push   r13
	mov    r9d,DWORD PTR [rsp+0x28]
	mov    r8,QWORD PTR [rsp+0x10]
	mov    rcx,QWORD PTR [rsp+0x18]
	call   
	pop    rsi
	pop    rdi
	mov    r13d,eax
	jmp    
	mov    edi,DWORD PTR [rbx]
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	sar    ebp,0x9
	call   
	mov    eax,DWORD PTR [r14]
	mov    ecx,r13d
	mov    rdi,rbx
	sar    ecx,0x9
	mov    esi,0x1
	lea    edx,[rax+0x1]
	mov    DWORD PTR [rsp+0x8],eax
	imul   edx,ebp
	sub    ecx,edx
	call   
	mov    edi,DWORD PTR [rbx]
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	jmp    
	mov    edx,0x4
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r12
	xor    r13d,r13d
	call   
	test   eax,eax
	jne    
	mov    r9d,DWORD PTR [rsp+0x18]
	mov    r8,QWORD PTR [rsp]
	mov    edx,ebp
	mov    rsi,r15
	mov    rcx,QWORD PTR [rsp+0x8]
	mov    rdi,rbx
	call   
	mov    r13d,eax
	jmp    
	mov    QWORD PTR [rsp+0x40],rbp
	mov    QWORD PTR [rsp+0x58],r14
	mov    QWORD PTR [rsp+0x60],r15
	call   
