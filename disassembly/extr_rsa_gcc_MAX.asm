
<.text>:
	sub    rsp,0x48
	mov    QWORD PTR [rsp+0x20],rbp
	test   r9d,r9d
	je     
	mov    eax,DWORD PTR [r8+0x1c]
	test   eax,eax
	je     
	xor    eax,eax
	mov    QWORD PTR [rsp+0x18],rbx
	mov    rbp,r8
	mov    QWORD PTR [rsp+0x28],r12
	mov    r12d,r9d
	mov    QWORD PTR [rsp+0x30],r13
	mov    r13,rcx
	mov    QWORD PTR [rsp+0x38],r14
	mov    r14,rdi
	mov    QWORD PTR [rsp+0x40],r15
	mov    r15,rsi
	mov    QWORD PTR [rsp+0x8],rdx
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	mov    rdx,r15
	mov    rsi,r14
	mov    rdi,rax
	call   
	test   rax,rax
	js     
	mov    edi,DWORD PTR [rbp+0x0]
	mov    rsi,rbx
	call   
	test   rax,rax
	js     
	test   r12d,r12d
	je     
	xor    eax,eax
	call   
	mov    r12,rax
	xor    eax,eax
	call   
	mov    r14,rax
	test   r12,r12
	je     
	test   rax,rax
	je     
	mov    edx,DWORD PTR [rbp+0xc]
	mov    esi,DWORD PTR [rbp+0x18]
	mov    rcx,r12
	mov    rdi,rbx
	call   
	test   rax,rax
	js     
	mov    edx,DWORD PTR [rbp+0x8]
	mov    esi,DWORD PTR [rbp+0x14]
	mov    rcx,r14
	mov    rdi,rbx
	call   
	test   rax,rax
	js     
	mov    rdx,rbx
	mov    rsi,r14
	mov    rdi,r12
	call   
	test   rax,rax
	js     
	mov    edx,DWORD PTR [rbp+0xc]
	mov    esi,DWORD PTR [rbp+0x10]
	mov    rcx,rbx
	mov    rdi,rbx
	call   
	test   rax,rax
	js     
	mov    esi,DWORD PTR [rbp+0x8]
	mov    rdx,rbx
	mov    rdi,rbx
	call   
	test   rax,rax
	js     
	mov    rdx,rbx
	mov    rsi,r14
	mov    rdi,rbx
	call   
	test   rax,rax
	jns    
	xchg   ax,ax
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    ebp,0xffffffff
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    edx,DWORD PTR [rbp+0x0]
	mov    esi,DWORD PTR [rbp+0x4]
	mov    rcx,rbx
	mov    rdi,rbx
	call   
	test   rax,rax
	jns    
	cs nop WORD PTR [rax+rax*1+0x0]
	mov    ebp,0xffffffff
	xor    r14d,r14d
	xor    r12d,r12d
	mov    rdi,rbx
	call   
	mov    rdi,r12
	call   
	mov    rdi,r14
	call   
	mov    rbx,QWORD PTR [rsp+0x18]
	mov    r12,QWORD PTR [rsp+0x28]
	mov    r13,QWORD PTR [rsp+0x30]
	mov    r14,QWORD PTR [rsp+0x38]
	mov    r15,QWORD PTR [rsp+0x40]
	mov    eax,ebp
	mov    rbp,QWORD PTR [rsp+0x20]
	add    rsp,0x48
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	xor    r14d,r14d
	xor    r12d,r12d
	mov    rdi,rbp
	call   
	mov    rbp,rax
	cmp    QWORD PTR [r13+0x0],rax
	jae    
	mov    QWORD PTR [r13+0x0],rax
	jmp    
	mov    rdi,rbx
	call   
	cmp    rbp,rax
	jb     
	mov    r15,QWORD PTR [rsp+0x8]
	mov    QWORD PTR [r13+0x0],rbp
	mov    rdx,rbp
	xor    esi,esi
	mov    rdi,r15
	call   
	mov    rdi,rbx
	call   
	xor    edx,edx
	mov    rdi,rbx
	sub    rbp,rax
	lea    rsi,[r15+rbp*4]
	call   
	sar    rax,0x3f
	mov    rbp,rax
	jmp    
	mov    rbx,QWORD PTR [rsp+0x18]
	mov    r12,QWORD PTR [rsp+0x28]
	mov    r13,QWORD PTR [rsp+0x30]
	mov    r14,QWORD PTR [rsp+0x38]
	mov    r15,QWORD PTR [rsp+0x40]
	mov    ebp,0xffffffff
	jmp    
