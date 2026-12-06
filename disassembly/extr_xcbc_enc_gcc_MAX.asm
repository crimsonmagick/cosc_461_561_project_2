
<.text>:
	sub    rsp,0x88
	mov    QWORD PTR [rsp+0x8],rcx
	mov    QWORD PTR [rsp+0x18],rdx
	mov    QWORD PTR [rsp+0x30],r8
	mov    QWORD PTR [rsp+0x60],rbp
	mov    rbp,rsi
	xor    esi,esi
	mov    QWORD PTR [rsp+0x68],r12
	mov    r12,rdi
	mov    QWORD PTR [rsp+0x70],r13
	mov    r13,QWORD PTR [r9]
	mov    QWORD PTR [rsp+0x58],rbx
	mov    QWORD PTR [rsp+0x78],r14
	mov    rdi,r13
	mov    r14,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x48],r14
	mov    r14,QWORD PTR [rsp+0x90]
	call   
	mov    rdi,r13
	xor    esi,esi
	call   
	xor    esi,esi
	mov    r13,QWORD PTR [r14]
	mov    rdi,r13
	call   
	mov    rdi,r13
	xor    esi,esi
	call   
	mov    rcx,QWORD PTR [rsp+0x30]
	mov    rax,QWORD PTR [rsp+0x18]
	mov    rdi,QWORD PTR [rcx]
	lea    rcx,[rax-0x8]
	mov    eax,DWORD PTR [rsp+0x98]
	mov    QWORD PTR [rsp+0x20],rcx
	test   eax,eax
	je     
	xor    r14d,r14d
	mov    QWORD PTR [rsp+0x10],rdi
	xor    r13d,r13d
	mov    esi,r14d
	mov    QWORD PTR [rsp+0x80],r15
	call   
	mov    rdi,QWORD PTR [rsp+0x10]
	mov    esi,r13d
	call   
	mov    rcx,QWORD PTR [rsp+0x20]
	test   rcx,rcx
	js     
	mov    rax,QWORD PTR [rsp+0x18]
	mov    QWORD PTR [rsp+0x28],rcx
	mov    QWORD PTR [rsp+0x38],rax
	lea    rax,[rsp+0x40]
	mov    QWORD PTR [rsp+0x10],rax
	nop    DWORD PTR [rax]
	mov    esi,r15d
	mov    rdi,r12
	xor    r15d,r14d
	call   
	mov    esi,ebx
	mov    rdi,r12
	xor    ebx,r13d
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [rsp+0x8]
	mov    DWORD PTR [rsp+0x40],r15d
	mov    rdi,QWORD PTR [rsp+0x10]
	mov    DWORD PTR [rsp+0x44],ebx
	call   
	mov    r14d,DWORD PTR [rsp+0x40]
	mov    rsi,rbp
	mov    edi,r14d
	call   
	mov    r13d,DWORD PTR [rsp+0x44]
	mov    rsi,rbp
	mov    edi,r13d
	call   
	sub    QWORD PTR [rsp+0x28],0x8
	jns    
	mov    rax,QWORD PTR [rsp+0x18]
	mov    rcx,QWORD PTR [rsp+0x20]
	shr    rax,0x3
	sub    rax,0x1
	neg    rax
	shl    rax,0x3
	add    rcx,rax
	mov    QWORD PTR [rsp+0x18],rcx
	mov    rcx,QWORD PTR [rsp+0x38]
	lea    rax,[rcx+rax*1-0x10]
	mov    QWORD PTR [rsp+0x20],rax
	cmp    QWORD PTR [rsp+0x20],0xfffffffffffffff8
	jne    
	mov    rax,QWORD PTR [rsp+0x30]
	mov    edi,r14d
	mov    rbx,QWORD PTR [rax]
	mov    rsi,rbx
	call   
	mov    rsi,rbx
	mov    edi,r13d
	call   
	mov    r15,QWORD PTR [rsp+0x80]
	mov    rax,QWORD PTR [rsp+0x48]
	sub    rax,QWORD PTR fs:0x28
	jne    
	mov    rbx,QWORD PTR [rsp+0x58]
	mov    rbp,QWORD PTR [rsp+0x60]
	mov    r12,QWORD PTR [rsp+0x68]
	mov    r13,QWORD PTR [rsp+0x70]
	mov    r14,QWORD PTR [rsp+0x78]
	add    rsp,0x88
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	xor    esi,esi
	mov    QWORD PTR [rsp+0x10],rdi
	call   
	mov    rdi,QWORD PTR [rsp+0x10]
	xor    esi,esi
	call   
	mov    rax,QWORD PTR [rsp+0x18]
	cmp    rax,0x8
	jle    
	mov    r13,rax
	lea    rax,[rsp+0x40]
	mov    r14,QWORD PTR [rsp+0x20]
	mov    QWORD PTR [rsp+0x10],rax
	nop    DWORD PTR [rax+0x0]
	xor    esi,esi
	mov    rdi,r12
	sub    r14,0x8
	call   
	xor    esi,esi
	mov    rdi,r12
	mov    DWORD PTR [rsp+0x40],0x0
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [rsp+0x8]
	mov    DWORD PTR [rsp+0x44],0x0
	mov    rdi,QWORD PTR [rsp+0x10]
	call   
	mov    ebx,DWORD PTR [rsp+0x44]
	mov    edi,DWORD PTR [rsp+0x40]
	mov    rsi,rbp
	call   
	mov    rsi,rbp
	mov    edi,ebx
	call   
	test   r14,r14
	jg     
	mov    rax,QWORD PTR [rsp+0x18]
	mov    rcx,QWORD PTR [rsp+0x20]
	sub    r13,0x10
	sub    rax,0x9
	and    rax,0xfffffffffffffff8
	sub    rcx,rax
	sub    r13,rax
	mov    QWORD PTR [rsp+0x18],rcx
	mov    QWORD PTR [rsp+0x20],r13
	cmp    QWORD PTR [rsp+0x20],0xfffffffffffffff8
	jne    
	mov    rax,QWORD PTR [rsp+0x30]
	xor    edi,edi
	mov    rbx,QWORD PTR [rax]
	mov    rsi,rbx
	call   
	mov    rsi,rbx
	xor    edi,edi
	call   
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	xor    esi,esi
	mov    rdi,r12
	call   
	xor    esi,esi
	mov    rdi,r12
	mov    DWORD PTR [rsp+0x40],0x0
	call   
	mov    rsi,QWORD PTR [rsp+0x8]
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rsp+0x40]
	mov    DWORD PTR [rsp+0x44],0x0
	call   
	mov    esi,DWORD PTR [rsp+0x44]
	mov    edi,DWORD PTR [rsp+0x40]
	mov    rdx,rbp
	mov    rcx,QWORD PTR [rsp+0x18]
	call   
	jmp    
	mov    rcx,QWORD PTR [rsp+0x18]
	mov    edx,ebx
	mov    esi,r15d
	mov    rdi,r12
	xor    ebx,r13d
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [rsp+0x8]
	mov    r10d,r14d
	xor    r10d,r15d
	lea    rdi,[rsp+0x40]
	mov    DWORD PTR [rsp+0x44],ebx
	mov    DWORD PTR [rsp+0x40],r10d
	call   
	mov    r14d,DWORD PTR [rsp+0x40]
	mov    rsi,rbp
	mov    edi,r14d
	call   
	mov    r13d,DWORD PTR [rsp+0x44]
	mov    rsi,rbp
	mov    edi,r13d
	call   
	jmp    
	mov    QWORD PTR [rsp+0x80],r15
	call   
