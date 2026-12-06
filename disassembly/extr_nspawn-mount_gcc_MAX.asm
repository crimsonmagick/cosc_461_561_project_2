
<.text>:
	sub    rsp,0x58
	mov    QWORD PTR [rsp+0x30],rbp
	mov    rbp,rdx
	mov    QWORD PTR [rsp+0x38],r12
	mov    r12d,DWORD PTR [rsp+0x68]
	mov    QWORD PTR [rsp+0x40],r13
	mov    r13,rsi
	mov    QWORD PTR [rsp+0x48],r14
	mov    QWORD PTR [rsp+0x8],rdi
	mov    DWORD PTR [rsp+0x14],ecx
	mov    DWORD PTR [rsp+0x18],r8d
	mov    DWORD PTR [rsp+0x1c],r9d
	call   
	test   rbp,rbp
	je     
	mov    QWORD PTR [rsp+0x28],rbx
	xor    ebx,ebx
	mov    QWORD PTR [rsp+0x50],r15
	lea    r15,[rip+0x0]        # 
	xchg   ax,ax
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	cmp    DWORD PTR [r13+0x0],r12d
	jne    
	mov    eax,DWORD PTR [r13+0x4]
	add    eax,0xffffff80
	cmp    eax,0x4
	ja     
	movsxd rax,DWORD PTR [r15+rax*4]
	add    rax,r15
	jmp    rax
	nop
	mov    rdi,QWORD PTR [rsp+0x8]
	mov    rsi,r13
	call   
	mov    r14d,eax
	test   r14d,r14d
	js     
	add    rbx,0x1
	add    r13,0x8
	cmp    rbp,rbx
	jne    
	mov    rbx,QWORD PTR [rsp+0x28]
	mov    r15,QWORD PTR [rsp+0x50]
	xor    r14d,r14d
	mov    eax,r14d
	mov    rbp,QWORD PTR [rsp+0x30]
	mov    r12,QWORD PTR [rsp+0x38]
	mov    r13,QWORD PTR [rsp+0x40]
	mov    r14,QWORD PTR [rsp+0x48]
	add    rsp,0x58
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rdi,QWORD PTR [rsp+0x8]
	mov    rsi,r13
	call   
	mov    r14d,eax
	test   r14d,r14d
	jns    
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    rbx,QWORD PTR [rsp+0x28]
	mov    r15,QWORD PTR [rsp+0x50]
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    rdi,QWORD PTR [rsp+0x8]
	mov    rsi,r13
	call   
	mov    r14d,eax
	jmp    
	nop    DWORD PTR [rax]
	mov    r9,QWORD PTR [rsp+0x60]
	mov    r8d,DWORD PTR [rsp+0x1c]
	mov    rsi,r13
	mov    ecx,DWORD PTR [rsp+0x18]
	mov    edx,DWORD PTR [rsp+0x14]
	mov    rdi,QWORD PTR [rsp+0x8]
	call   
	mov    r14d,eax
	jmp    
	nop
	mov    rdi,QWORD PTR [rsp+0x8]
	mov    rsi,r13
	call   
	mov    r14d,eax
	jmp    
	lea    rdi,[rip+0x0]        # 
	call   
	jmp    
