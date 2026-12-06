
<.text>:
	sub    rsp,0x78
	mov    QWORD PTR [rsp+0x48],rbx
	xor    ebx,ebx
	mov    QWORD PTR [rsp+0x58],r12
	mov    r12,rsi
	mov    esi,ebx
	mov    QWORD PTR [rsp+0x68],r14
	mov    r14,rdx
	mov    QWORD PTR [rsp],rdi
	mov    QWORD PTR [rsp+0x50],rbp
	mov    QWORD PTR [rsp+0x70],r15
	mov    QWORD PTR [rsp+0x8],rcx
	mov    r15,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x38],r15
	mov    r15,QWORD PTR [r8]
	mov    rdi,r15
	test   r9d,r9d
	je     
	call   
	xor    ebp,ebp
	mov    rdi,r15
	mov    esi,ebp
	call   
	test   r14,r14
	jle    
	mov    rax,r14
	lea    rdx,[r14-0x8]
	and    eax,0x7
	mov    QWORD PTR [rsp+0x20],rax
	lea    rax,[r14-0x1]
	and    rax,0xfffffffffffffff8
	sub    rdx,rax
	lea    rax,[rsp+0x30]
	mov    QWORD PTR [rsp+0x28],rdx
	mov    QWORD PTR [rsp+0x10],rax
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rdi,QWORD PTR [rsp]
	xor    esi,esi
	sub    r14,0x8
	call   
	mov    rdi,QWORD PTR [rsp]
	xor    esi,esi
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [rsp+0x8]
	mov    DWORD PTR [rsp+0x30],ebx
	mov    rdi,QWORD PTR [rsp+0x10]
	mov    DWORD PTR [rsp+0x34],ebp
	call   
	mov    edx,DWORD PTR [rsp+0x34]
	mov    edi,DWORD PTR [rsp+0x30]
	mov    rsi,r12
	mov    DWORD PTR [rsp+0x18],edx
	mov    ebx,edi
	mov    ebp,edx
	call   
	mov    edi,DWORD PTR [rsp+0x18]
	mov    rsi,r12
	call   
	cmp    r14,QWORD PTR [rsp+0x28]
	je     
	cmp    r14,QWORD PTR [rsp+0x20]
	jne    
	mov    rdi,QWORD PTR [rsp]
	mov    rcx,r14
	xor    edx,edx
	xor    esi,esi
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [rsp+0x8]
	mov    DWORD PTR [rsp+0x30],ebx
	mov    rdi,QWORD PTR [rsp+0x10]
	mov    DWORD PTR [rsp+0x34],ebp
	call   
	mov    ebx,DWORD PTR [rsp+0x34]
	mov    edi,DWORD PTR [rsp+0x30]
	mov    rsi,r12
	call   
	mov    rsi,r12
	mov    edi,ebx
	call   
	mov    rax,QWORD PTR [rsp+0x38]
	sub    rax,QWORD PTR fs:0x28
	jne    
	mov    rbx,QWORD PTR [rsp+0x48]
	mov    rbp,QWORD PTR [rsp+0x50]
	mov    r12,QWORD PTR [rsp+0x58]
	mov    r14,QWORD PTR [rsp+0x68]
	mov    r15,QWORD PTR [rsp+0x70]
	add    rsp,0x78
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	call   
	xor    ebp,ebp
	mov    rdi,r15
	mov    esi,ebp
	call   
	test   r14,r14
	jle    
	mov    rax,r14
	lea    rdx,[r14-0x8]
	and    eax,0x7
	mov    QWORD PTR [rsp+0x18],rax
	lea    rax,[r14-0x1]
	and    rax,0xfffffffffffffff8
	sub    rdx,rax
	lea    rax,[rsp+0x30]
	mov    QWORD PTR [rsp+0x20],rdx
	mov    QWORD PTR [rsp+0x10],rax
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    rsi,r12
	mov    edi,ebx
	sub    r14,0x8
	call   
	mov    rsi,r12
	mov    edi,ebp
	call   
	cmp    r14,QWORD PTR [rsp+0x20]
	je     
	mov    rdi,QWORD PTR [rsp]
	xor    esi,esi
	call   
	mov    rdi,QWORD PTR [rsp]
	xor    esi,esi
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [rsp+0x8]
	mov    DWORD PTR [rsp+0x30],0x0
	mov    rdi,QWORD PTR [rsp+0x10]
	mov    DWORD PTR [rsp+0x34],0x0
	call   
	xor    ebx,DWORD PTR [rsp+0x30]
	xor    ebp,DWORD PTR [rsp+0x34]
	cmp    r14,QWORD PTR [rsp+0x18]
	jne    
	mov    rcx,r14
	mov    rdx,r12
	mov    esi,ebp
	mov    edi,ebx
	call   
	jmp    
	mov    QWORD PTR [rsp+0x60],r13
	call   
