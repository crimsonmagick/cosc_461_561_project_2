
<.text>:
	sub    rsp,0x88
	mov    QWORD PTR [rsp+0x68],r12
	mov    r12,rsi
	mov    QWORD PTR [rsp+0x70],r13
	mov    r13,rdi
	mov    QWORD PTR [rsp+0x58],rbx
	mov    QWORD PTR [rsp+0x60],rbp
	mov    QWORD PTR [rsp+0x8],rcx
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x48],rax
	lea    rax,[r8-0x8]
	mov    QWORD PTR [rsp+0x18],rdx
	mov    QWORD PTR [rsp+0x30],rax
	lea    rax,[rdx-0x8]
	mov    QWORD PTR [rsp+0x20],rax
	test   r9d,r9d
	je     
	mov    QWORD PTR [rsp+0x80],r15
	xor    r15d,r15d
	mov    rdi,r8
	mov    esi,r15d
	mov    QWORD PTR [rsp+0x78],r14
	xor    r14d,r14d
	mov    QWORD PTR [rsp+0x10],r8
	call   
	mov    rdi,QWORD PTR [rsp+0x10]
	mov    esi,r14d
	call   
	mov    rax,QWORD PTR [rsp+0x20]
	test   rax,rax
	js     
	mov    rdx,QWORD PTR [rsp+0x18]
	mov    QWORD PTR [rsp+0x28],rax
	lea    rax,[rsp+0x40]
	mov    QWORD PTR [rsp+0x10],rax
	mov    QWORD PTR [rsp+0x38],rdx
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    esi,ebp
	mov    rdi,r13
	xor    ebp,r15d
	call   
	mov    esi,ebx
	mov    rdi,r13
	xor    ebx,r14d
	call   
	mov    rsi,QWORD PTR [rsp+0x8]
	mov    rdi,QWORD PTR [rsp+0x10]
	mov    DWORD PTR [rsp+0x40],ebp
	mov    DWORD PTR [rsp+0x44],ebx
	call   
	mov    r15d,DWORD PTR [rsp+0x40]
	mov    r14d,DWORD PTR [rsp+0x44]
	mov    rsi,r12
	mov    edi,r15d
	call   
	mov    rsi,r12
	mov    edi,r14d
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
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    edi,r15d
	mov    rsi,rbx
	call   
	mov    edi,r14d
	mov    rsi,rbx
	call   
	mov    r14,QWORD PTR [rsp+0x78]
	mov    r15,QWORD PTR [rsp+0x80]
	mov    rax,QWORD PTR [rsp+0x48]
	sub    rax,QWORD PTR fs:0x28
	jne    
	mov    rbx,QWORD PTR [rsp+0x58]
	mov    rbp,QWORD PTR [rsp+0x60]
	mov    r12,QWORD PTR [rsp+0x68]
	mov    r13,QWORD PTR [rsp+0x70]
	add    rsp,0x88
	ret
	nop    DWORD PTR [rax]
	mov    rdi,r8
	xor    esi,esi
	mov    QWORD PTR [rsp+0x10],r8
	call   
	mov    rdi,QWORD PTR [rsp+0x10]
	xor    esi,esi
	call   
	mov    rax,QWORD PTR [rsp+0x18]
	cmp    rax,0x7
	jle    
	mov    QWORD PTR [rsp+0x80],r15
	mov    r15,rax
	lea    rax,[rsp+0x40]
	mov    QWORD PTR [rsp+0x10],rax
	mov    QWORD PTR [rsp+0x78],r14
	mov    r14,QWORD PTR [rsp+0x20]
	nop    DWORD PTR [rax+0x0]
	xor    ebp,ebp
	mov    rdi,r13
	mov    esi,ebp
	call   
	xor    esi,esi
	mov    rdi,r13
	call   
	mov    rsi,QWORD PTR [rsp+0x8]
	mov    rdi,QWORD PTR [rsp+0x10]
	mov    DWORD PTR [rsp+0x40],ebp
	mov    DWORD PTR [rsp+0x44],0x0
	call   
	mov    ebx,DWORD PTR [rsp+0x44]
	mov    edi,DWORD PTR [rsp+0x40]
	mov    rsi,r12
	call   
	mov    rsi,r12
	mov    edi,ebx
	call   
	sub    r14,0x8
	jns    
	mov    rax,QWORD PTR [rsp+0x18]
	mov    rcx,QWORD PTR [rsp+0x20]
	mov    r14,QWORD PTR [rsp+0x78]
	shr    rax,0x3
	sub    rax,0x1
	neg    rax
	shl    rax,0x3
	add    rcx,rax
	lea    rax,[r15+rax*1-0x10]
	mov    r15,QWORD PTR [rsp+0x80]
	mov    QWORD PTR [rsp+0x18],rcx
	mov    QWORD PTR [rsp+0x20],rax
	cmp    QWORD PTR [rsp+0x20],0xfffffffffffffff8
	jne    
	mov    rbx,QWORD PTR [rsp+0x30]
	xor    edi,edi
	mov    rsi,rbx
	call   
	mov    rsi,rbx
	xor    edi,edi
	call   
	jmp    
	nop
	xor    ebp,ebp
	mov    rdi,r13
	mov    esi,ebp
	call   
	xor    esi,esi
	mov    rdi,r13
	call   
	mov    rsi,QWORD PTR [rsp+0x8]
	lea    rdi,[rsp+0x40]
	mov    DWORD PTR [rsp+0x40],ebp
	mov    DWORD PTR [rsp+0x44],0x0
	call   
	mov    esi,DWORD PTR [rsp+0x44]
	mov    edi,DWORD PTR [rsp+0x40]
	mov    rdx,r12
	mov    rcx,QWORD PTR [rsp+0x18]
	call   
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rcx,QWORD PTR [rsp+0x18]
	mov    edx,ebx
	mov    esi,ebp
	mov    rdi,r13
	xor    ebp,r15d
	xor    ebx,r14d
	call   
	mov    rsi,QWORD PTR [rsp+0x8]
	lea    rdi,[rsp+0x40]
	mov    DWORD PTR [rsp+0x40],ebp
	mov    DWORD PTR [rsp+0x44],ebx
	call   
	mov    r15d,DWORD PTR [rsp+0x40]
	mov    r14d,DWORD PTR [rsp+0x44]
	mov    rsi,r12
	mov    edi,r15d
	call   
	mov    rsi,r12
	mov    edi,r14d
	call   
	jmp    
	mov    QWORD PTR [rsp+0x78],r14
	mov    QWORD PTR [rsp+0x80],r15
	call   
