
<.text>:
	sub    rsp,0x38
	mov    QWORD PTR [rsp+0x18],rbp
	mov    rbp,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rbp
	mov    rbp,QWORD PTR [rsi]
	test   rbp,rbp
	je     
	mov    rax,QWORD PTR [rbp+0x20]
	mov    QWORD PTR [rsp+0x10],rbx
	mov    QWORD PTR [rsp+0x28],r13
	mov    r13,rdi
	mov    rbx,QWORD PTR [rax]
	cmp    BYTE PTR [rbx],0x0
	je     
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rbp+0x0]
	test   r9d,r9d
	jne    
	mov    BYTE PTR [rsp+0x5],dil
	lea    rsi,[rsp+0x5]
	mov    edx,0x4
	mov    rdi,r13
	call   
	mov    rsi,QWORD PTR [rbp+0x8]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rdi,r13
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	test   r8d,r8d
	je     
	call   
	mov    edi,eax
	call   
	lea    rsi,[rsp+0x6]
	mov    edx,0x1
	mov    rdi,r13
	mov    BYTE PTR [rsp+0x6],al
	call   
	mov    rdi,rbx
	call   
	mov    rsi,rbx
	mov    rdi,r13
	mov    edx,eax
	call   
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rbp+0x20]
	mov    esi,DWORD PTR [rax+0x10]
	test   esi,esi
	jle    
	mov    QWORD PTR [rsp+0x30],r14
	mov    QWORD PTR [rsp+0x20],r12
	xor    r12d,r12d
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [rax+0x18]
	lea    rsi,[rip+0x0]        # 
	mov    ebx,DWORD PTR [rip+0x0]        # 
	mov    r14,QWORD PTR [rax+r12*8]
	mov    rdi,QWORD PTR [r14]
	call   
	mov    rdi,QWORD PTR [r14]
	lea    rsi,[rip+0x0]        # 
	test   rax,rax
	cmove  ebx,DWORD PTR [rip+0x0]        # 
	call   
	mov    rdi,r13
	test   rax,rax
	mov    rax,QWORD PTR [rbp+0x18]
	cmove  ebx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rax+r12*4]
	mov    esi,ebx
	add    r12,0x1
	call   QWORD PTR [r14+0x8]
	mov    rax,QWORD PTR [rbp+0x20]
	cmp    DWORD PTR [rax+0x10],r12d
	jg     
	mov    r12,QWORD PTR [rsp+0x20]
	mov    r14,QWORD PTR [rsp+0x30]
	mov    rbx,QWORD PTR [rsp+0x10]
	mov    r13,QWORD PTR [rsp+0x28]
	xor    eax,eax
	mov    rdx,QWORD PTR [rsp+0x8]
	sub    rdx,QWORD PTR fs:0x28
	jne    
	mov    rbp,QWORD PTR [rsp+0x18]
	add    rsp,0x38
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	call   
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rax+0x8]
	mov    edi,DWORD PTR [rbp+0x0]
	test   r9d,r9d
	je     
	call   
	mov    edi,eax
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rbp+0x10]
	test   ecx,ecx
	jne    
	mov    BYTE PTR [rsp+0x7],dil
	mov    edx,0x4
	lea    rsi,[rsp+0x7]
	mov    rdi,r13
	call   
	mov    rax,QWORD PTR [rbp+0x20]
	xor    ebx,ebx
	mov    edx,DWORD PTR [rax+0x10]
	test   edx,edx
	jle    
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [rax+0x18]
	mov    rdx,QWORD PTR [rbp+0x18]
	mov    rdi,r13
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rax+rbx*8]
	lea    rdx,[rdx+rbx*4]
	add    rbx,0x1
	call   QWORD PTR [rax+0x8]
	mov    rax,QWORD PTR [rbp+0x20]
	cmp    DWORD PTR [rax+0x10],ebx
	jg     
	jmp    
	xchg   ax,ax
	call   
	mov    edi,eax
	jmp    
	mov    eax,0xffffffff
	jmp    
	mov    QWORD PTR [rsp+0x10],rbx
	mov    QWORD PTR [rsp+0x20],r12
	mov    QWORD PTR [rsp+0x28],r13
	mov    QWORD PTR [rsp+0x30],r14
	call   
