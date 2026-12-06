
<.text>:
	sub    rsp,0x38
	mov    rax,QWORD PTR [rdi+0x10]
	mov    QWORD PTR [rsp+0x30],r13
	mov    eax,DWORD PTR [rax]
	mov    QWORD PTR [rsp+0x18],rbx
	mov    rbx,rdi
	mov    QWORD PTR [rsp+0x28],r12
	mov    r12d,edx
	sub    eax,ecx
	cmp    eax,esi
	mov    rax,QWORD PTR [rdi+0x20]
	setle  r13b
	mov    rax,QWORD PTR [rax]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jge    
	cmp    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x20],rbp
	mov    ebp,esi
	jge    
	cmp    QWORD PTR [rip+0x0],rax        # 
	jg     
	mov    rdx,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rbx+0x28],rdx
	je     
	mov    rbp,QWORD PTR [rsp+0x20]
	mov    eax,DWORD PTR [rbx]
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	test   r13b,r13b
	jne    
	mov    rbx,QWORD PTR [rsp+0x18]
	mov    r12,QWORD PTR [rsp+0x28]
	mov    r13,QWORD PTR [rsp+0x30]
	add    rsp,0x38
	ret
	nop    DWORD PTR [rax]
	cmp    QWORD PTR [rip+0x0],rax        # 
	jg     
	mov    rsi,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rbx+0x28],rsi
	je     
	cmp    QWORD PTR [rip+0x0],rax        # 
	jle    
	mov    edx,r12d
	mov    esi,ebp
	mov    rdi,rbx
	mov    DWORD PTR [rsp+0x4],ecx
	call   
	mov    rax,QWORD PTR [rbx+0x10]
	mov    ecx,DWORD PTR [rsp+0x4]
	cmp    QWORD PTR [rax+0x8],0x0
	je     
	mov    eax,DWORD PTR [rax+0x4]
	sub    eax,ecx
	cmp    eax,r12d
	setle  r8b
	test   r12d,r12d
	setne  r9b
	test   ebp,ebp
	setne  r10b
	test   r9b,r9b
	je     
	test   r10b,r10b
	je     
	mov    edx,r12d
	mov    esi,ebp
	mov    rdi,rbx
	mov    BYTE PTR [rsp+0xf],r10b
	sub    edx,ecx
	sub    esi,ecx
	mov    BYTE PTR [rsp+0xe],r9b
	mov    BYTE PTR [rsp+0x8],r8b
	call   
	movzx  r10d,BYTE PTR [rsp+0xf]
	movzx  r9d,BYTE PTR [rsp+0xe]
	movzx  r8d,BYTE PTR [rsp+0x8]
	mov    ecx,DWORD PTR [rsp+0x4]
	test   r8b,r8b
	je     
	test   r10b,r10b
	je     
	mov    esi,ebp
	mov    edx,r12d
	mov    rdi,rbx
	mov    BYTE PTR [rsp+0xe],r9b
	sub    esi,ecx
	mov    BYTE PTR [rsp+0x8],r8b
	mov    DWORD PTR [rsp+0x4],ecx
	call   
	movzx  r9d,BYTE PTR [rsp+0xe]
	movzx  r8d,BYTE PTR [rsp+0x8]
	mov    ecx,DWORD PTR [rsp+0x4]
	test   r13b,r13b
	je     
	test   r9b,r9b
	je     
	mov    edx,r12d
	mov    esi,ebp
	mov    rdi,rbx
	mov    BYTE PTR [rsp+0x8],r8b
	sub    edx,ecx
	mov    DWORD PTR [rsp+0x4],ecx
	call   
	mov    eax,DWORD PTR [rbx]
	mov    ecx,DWORD PTR [rsp+0x4]
	test   DWORD PTR [rip+0x0],eax        # 
	movzx  r8d,BYTE PTR [rsp+0x8]
	jne    
	test   r13b,r13b
	je     
	test   r8b,r8b
	je     
	mov    edx,r12d
	mov    esi,ebp
	mov    rdi,rbx
	mov    DWORD PTR [rsp+0x4],ecx
	call   
	mov    eax,DWORD PTR [rbx]
	test   DWORD PTR [rip+0x0],eax        # 
	mov    ecx,DWORD PTR [rsp+0x4]
	jne    
	mov    rbp,QWORD PTR [rsp+0x20]
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    DWORD PTR [rsp+0x4],ecx
	call   
	mov    ecx,DWORD PTR [rsp+0x4]
	test   eax,eax
	je     
	mov    rax,QWORD PTR [rbx+0x20]
	mov    rax,QWORD PTR [rax]
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    rdi,QWORD PTR [rbx+0x8]
	lea    esi,[r12+rcx*1-0x4]
	xor    edx,edx
	mov    rbx,QWORD PTR [rsp+0x18]
	mov    r12,QWORD PTR [rsp+0x28]
	mov    r13,QWORD PTR [rsp+0x30]
	add    rsp,0x38
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    edi,DWORD PTR [rbx+0x18]
	mov    DWORD PTR [rsp+0x4],ecx
	call   
	mov    ecx,DWORD PTR [rsp+0x4]
	test   rax,rax
	jne    
	jmp    
	cs nop WORD PTR [rax+rax*1+0x0]
	mov    rdi,QWORD PTR [rbx+0x8]
	xor    edx,edx
	mov    esi,r12d
	mov    DWORD PTR [rsp+0x8],ecx
	mov    BYTE PTR [rsp+0x4],r8b
	call   
	mov    ecx,DWORD PTR [rsp+0x8]
	movzx  r8d,BYTE PTR [rsp+0x4]
	jmp    
	cs nop WORD PTR [rax+rax*1+0x0]
	mov    rdi,QWORD PTR [rbx+0x8]
	mov    rbp,QWORD PTR [rsp+0x20]
	lea    esi,[rcx+r12*1]
	xor    edx,edx
	jmp    
