
<.text>:
	sub    rsp,0x98
	mov    QWORD PTR [rsp+0x78],r12
	mov    r12,rsi
	mov    QWORD PTR [rsp+0x80],r13
	mov    r13,rdi
	mov    QWORD PTR [rsp+0x68],rbx
	mov    QWORD PTR [rsp+0x70],rbp
	mov    QWORD PTR [rsp+0x8],rcx
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x58],rax
	lea    rax,[r8-0x8]
	mov    QWORD PTR [rsp+0x18],rdx
	mov    QWORD PTR [rsp+0x30],rax
	lea    rax,[rdx-0x8]
	mov    QWORD PTR [rsp+0x20],rax
	test   r9d,r9d
	je     
	mov    QWORD PTR [rsp+0x90],r15
	xor    r15d,r15d
	mov    rdi,r8
	mov    rsi,r15
	mov    QWORD PTR [rsp+0x88],r14
	xor    r14d,r14d
	mov    QWORD PTR [rsp+0x10],r8
	call   
	mov    rdi,QWORD PTR [rsp+0x10]
	mov    rsi,r14
	call   
	mov    rax,QWORD PTR [rsp+0x20]
	test   rax,rax
	js     
	mov    rdx,QWORD PTR [rsp+0x18]
	mov    QWORD PTR [rsp+0x28],rax
	lea    rax,[rsp+0x40]
	mov    QWORD PTR [rsp+0x10],rax
	mov    QWORD PTR [rsp+0x38],rdx
	nop    DWORD PTR [rax+0x0]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    rsi,rbp
	mov    rdi,r13
	xor    rbp,r15
	call   
	mov    rsi,rbx
	mov    rdi,r13
	xor    rbx,r14
	call   
	mov    rsi,QWORD PTR [rsp+0x8]
	mov    rdi,QWORD PTR [rsp+0x10]
	mov    QWORD PTR [rsp+0x40],rbp
	mov    QWORD PTR [rsp+0x48],rbx
	call   
	mov    r15,QWORD PTR [rsp+0x40]
	mov    rsi,r12
	mov    rdi,r15
	call   
	mov    r14,QWORD PTR [rsp+0x48]
	mov    rsi,r12
	mov    rdi,r14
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
	mov    rdi,r15
	mov    rsi,rbx
	call   
	mov    rdi,r14
	mov    rsi,rbx
	call   
	mov    r14,QWORD PTR [rsp+0x88]
	mov    r15,QWORD PTR [rsp+0x90]
	mov    rax,QWORD PTR [rsp+0x58]
	sub    rax,QWORD PTR fs:0x28
	jne    
	mov    rbx,QWORD PTR [rsp+0x68]
	mov    rbp,QWORD PTR [rsp+0x70]
	mov    r12,QWORD PTR [rsp+0x78]
	mov    r13,QWORD PTR [rsp+0x80]
	add    rsp,0x98
	ret
	nop    WORD PTR [rax+rax*1+0x0]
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
	mov    QWORD PTR [rsp+0x90],r15
	mov    r15,rax
	lea    rax,[rsp+0x40]
	mov    QWORD PTR [rsp+0x10],rax
	mov    QWORD PTR [rsp+0x88],r14
	mov    r14,QWORD PTR [rsp+0x20]
	nop    DWORD PTR [rax+0x0]
	xor    ebp,ebp
	mov    rdi,r13
	mov    rsi,rbp
	call   
	xor    esi,esi
	mov    rdi,r13
	mov    QWORD PTR [rsp+0x40],rbp
	call   
	mov    rsi,QWORD PTR [rsp+0x8]
	mov    rdi,QWORD PTR [rsp+0x10]
	mov    QWORD PTR [rsp+0x48],0x0
	call   
	mov    rbx,QWORD PTR [rsp+0x48]
	mov    rdi,QWORD PTR [rsp+0x40]
	mov    rsi,r12
	call   
	mov    rsi,r12
	mov    rdi,rbx
	call   
	sub    r14,0x8
	jns    
	mov    rax,QWORD PTR [rsp+0x18]
	mov    rcx,QWORD PTR [rsp+0x20]
	mov    r14,QWORD PTR [rsp+0x88]
	shr    rax,0x3
	sub    rax,0x1
	neg    rax
	shl    rax,0x3
	add    rcx,rax
	lea    rax,[r15+rax*1-0x10]
	mov    r15,QWORD PTR [rsp+0x90]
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
	nop    DWORD PTR [rax+rax*1+0x0]
	xor    ebp,ebp
	mov    rdi,r13
	mov    rsi,rbp
	call   
	xor    esi,esi
	mov    rdi,r13
	mov    QWORD PTR [rsp+0x40],rbp
	call   
	mov    rsi,QWORD PTR [rsp+0x8]
	lea    rdi,[rsp+0x40]
	mov    QWORD PTR [rsp+0x48],0x0
	call   
	mov    rcx,QWORD PTR [rsp+0x18]
	mov    rsi,QWORD PTR [rsp+0x48]
	mov    rdx,r12
	mov    rdi,QWORD PTR [rsp+0x40]
	call   
	jmp    
	nop    DWORD PTR [rax]
	mov    rcx,QWORD PTR [rsp+0x18]
	mov    rdx,rbx
	mov    rsi,rbp
	mov    rdi,r13
	xor    rbp,r15
	xor    rbx,r14
	call   
	mov    rsi,QWORD PTR [rsp+0x8]
	lea    rdi,[rsp+0x40]
	mov    QWORD PTR [rsp+0x40],rbp
	mov    QWORD PTR [rsp+0x48],rbx
	call   
	mov    r15,QWORD PTR [rsp+0x40]
	mov    rsi,r12
	mov    rdi,r15
	call   
	mov    r14,QWORD PTR [rsp+0x48]
	mov    rsi,r12
	mov    rdi,r14
	call   
	jmp    
	mov    QWORD PTR [rsp+0x88],r14
	mov    QWORD PTR [rsp+0x90],r15
	call   
