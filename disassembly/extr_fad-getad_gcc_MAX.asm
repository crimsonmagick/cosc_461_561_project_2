
<.text>:
	sub    rsp,0x78
	mov    QWORD PTR [rsp+0x58],r12
	mov    r12,rdx
	mov    QWORD PTR [rsp+0x60],r13
	mov    r13,rsi
	mov    QWORD PTR [rsp+0x50],rbp
	mov    QWORD PTR [rsp+0x70],r15
	mov    QWORD PTR [rsp+0x8],rdi
	lea    rdi,[rsp+0x30]
	mov    r15,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x38],r15
	mov    r15d,ecx
	call   
	test   rax,rax
	jne    
	mov    QWORD PTR [rsp+0x48],rbx
	mov    rbx,QWORD PTR [rsp+0x30]
	test   rbx,rbx
	je     
	mov    QWORD PTR [rsp+0x68],r14
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    rdi,QWORD PTR [rbx]
	call   r12
	test   eax,eax
	je     
	mov    r14,QWORD PTR [rbx+0x28]
	test   r14,r14
	je     
	mov    rdi,r14
	call   
	mov    r10,QWORD PTR [rbx+0x20]
	mov    rbp,rax
	mov    edx,DWORD PTR [rbx+0x8]
	test   DWORD PTR [rip+0x0],edx        # 
	je     
	mov    r9,QWORD PTR [rbx+0x18]
	xor    ecx,ecx
	test   r9,r9
	je     
	mov    rdi,r9
	mov    QWORD PTR [rsp+0x18],r10
	mov    QWORD PTR [rsp+0x10],r9
	call   
	mov    edx,DWORD PTR [rbx+0x8]
	mov    r9,QWORD PTR [rsp+0x10]
	mov    r10,QWORD PTR [rsp+0x18]
	mov    rcx,rax
	test   DWORD PTR [rip+0x0],edx        # 
	je     
	mov    rdi,QWORD PTR [rbx+0x10]
	xor    eax,eax
	test   rdi,rdi
	je     
	mov    QWORD PTR [rsp+0x28],rcx
	mov    QWORD PTR [rsp+0x20],r10
	mov    QWORD PTR [rsp+0x18],r9
	mov    QWORD PTR [rsp+0x10],rdi
	call   
	mov    edx,DWORD PTR [rbx+0x8]
	mov    rdi,QWORD PTR [rsp+0x10]
	mov    r9,QWORD PTR [rsp+0x18]
	mov    r10,QWORD PTR [rsp+0x20]
	mov    rcx,QWORD PTR [rsp+0x28]
	sub    rsp,0x8
	mov    rsi,QWORD PTR [rbx]
	mov    r8,r14
	push   r13
	push   rax
	push   rdi
	push   rcx
	mov    ecx,r15d
	push   r9
	mov    r9,rbp
	push   rbp
	push   r10
	mov    rdi,QWORD PTR [rsp+0x48]
	call   
	add    rsp,0x40
	test   rax,rax
	js     
	mov    rbx,QWORD PTR [rbx+0x30]
	test   rbx,rbx
	je     
	mov    rdi,QWORD PTR [rbx]
	mov    esi,0x3a
	call   
	mov    rbp,rax
	lea    r14,[rax+0x1]
	test   rax,rax
	je     
	movzx  edi,BYTE PTR [r14]
	call   
	test   rax,rax
	je     
	xchg   ax,ax
	movzx  edi,BYTE PTR [r14+0x1]
	add    r14,0x1
	call   
	test   rax,rax
	jne    
	cmp    BYTE PTR [r14],0x0
	jne    
	mov    BYTE PTR [rbp+0x0],0x0
	jmp    
	cs nop WORD PTR [rax+rax*1+0x0]
	xor    eax,eax
	xor    edi,edi
	jmp    
	nop    DWORD PTR [rax+0x0]
	xor    ecx,ecx
	xor    r9d,r9d
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	xor    r10d,r10d
	xor    ebp,ebp
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    r14,QWORD PTR [rsp+0x68]
	xor    ebp,ebp
	mov    rdi,rbx
	call   
	mov    rbx,QWORD PTR [rsp+0x48]
	mov    rax,QWORD PTR [rsp+0x38]
	sub    rax,QWORD PTR fs:0x28
	jne    
	mov    eax,ebp
	mov    r12,QWORD PTR [rsp+0x58]
	mov    rbp,QWORD PTR [rsp+0x50]
	mov    r13,QWORD PTR [rsp+0x60]
	mov    r15,QWORD PTR [rsp+0x70]
	add    rsp,0x78
	ret
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    r14,QWORD PTR [rsp+0x68]
	mov    ebp,0xffffffff
	jmp    
	xor    ebp,ebp
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,r13
	mov    ebp,0xffffffff
	lea    rcx,[rip+0x0]        # 
	call   
	jmp    
	mov    QWORD PTR [rsp+0x48],rbx
	mov    QWORD PTR [rsp+0x68],r14
	call   
