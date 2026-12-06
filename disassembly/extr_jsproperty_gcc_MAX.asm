
<.text>:
	sub    rsp,0x68
	mov    QWORD PTR [rsp+0x40],rbp
	mov    rbp,rsi
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x48],r12
	mov    r12,rdi
	mov    QWORD PTR [rsp+0x50],r13
	mov    QWORD PTR [rsp+0x38],rbx
	mov    rbx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x28],rbx
	mov    ebx,edx
	xor    edx,edx
	call   
	mov    QWORD PTR [rax+0x10],rbp
	mov    r13,rax
	test   ebx,ebx
	je     
	mov    rdx,QWORD PTR [rbp+0x20]
	mov    QWORD PTR [rax+0x8],0x0
	lea    rax,[rip+0x0]        # 
	cmp    rdx,rax
	je     
	xor    ecx,ecx
	xor    esi,esi
	mov    rdi,r12
	call   
	mov    QWORD PTR [r13+0x8],rax
	mov    rcx,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rbp+0x0],rcx
	je     
	mov    rax,QWORD PTR [rsp+0x28]
	sub    rax,QWORD PTR fs:0x28
	jne    
	mov    rax,r13
	mov    rbx,QWORD PTR [rsp+0x38]
	mov    rbp,QWORD PTR [rsp+0x40]
	mov    r12,QWORD PTR [rsp+0x48]
	mov    r13,QWORD PTR [rsp+0x50]
	add    rsp,0x68
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rbp+0x0],rax
	jne    
	mov    QWORD PTR [rsp+0x58],r14
	xor    r14d,r14d
	mov    eax,DWORD PTR [rbp+0x18]
	test   eax,eax
	jle    
	mov    QWORD PTR [rsp+0x60],r15
	xor    ebx,ebx
	jmp    
	nop    DWORD PTR [rax+0x0]
	add    ebx,0x1
	cmp    DWORD PTR [rbp+0x18],ebx
	jle    
	mov    esi,ebx
	mov    rdi,rsp
	call   
	mov    rdx,rsp
	mov    rsi,rbp
	mov    rdi,r12
	call   
	test   eax,eax
	jne    
	mov    esi,0x10
	mov    rdi,r12
	call   
	mov    esi,ebx
	mov    rdi,rsp
	mov    r15,rax
	call   
	mov    rdi,r12
	mov    esi,eax
	call   
	mov    QWORD PTR [r15],0x0
	mov    DWORD PTR [r15+0x8],eax
	test   r14,r14
	je     
	mov    QWORD PTR [r14],r15
	mov    r14,r15
	add    ebx,0x1
	cmp    DWORD PTR [rbp+0x18],ebx
	jg     
	mov    r14,QWORD PTR [rsp+0x58]
	mov    r15,QWORD PTR [rsp+0x60]
	jmp    
	nop    DWORD PTR [rax]
	mov    rsi,rbp
	mov    rdi,r12
	call   
	jmp    
	mov    QWORD PTR [rsp+0x58],r14
	test   rax,rax
	je     
	xchg   ax,ax
	mov    r14,rax
	mov    rax,QWORD PTR [rax]
	test   rax,rax
	jne    
	jmp    
	mov    QWORD PTR [r13+0x8],r15
	jmp    
	cs nop WORD PTR [rax+rax*1+0x0]
	mov    r14,QWORD PTR [rsp+0x58]
	jmp    
	mov    QWORD PTR [rsp+0x58],r14
	mov    QWORD PTR [rsp+0x60],r15
	call   
