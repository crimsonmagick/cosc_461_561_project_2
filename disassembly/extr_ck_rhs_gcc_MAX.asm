
<.text>:
	sub    rsp,0x68
	mov    rax,QWORD PTR [rdi+0x18]
	mov    QWORD PTR [rsp+0x28],rsi
	mov    QWORD PTR [rsp+0x20],rax
	cmp    rsi,QWORD PTR [rax]
	jb     
	mov    QWORD PTR [rsp+0x38],rbx
	mov    QWORD PTR [rsp+0x40],rbp
	mov    QWORD PTR [rsp+0x48],r12
	mov    QWORD PTR [rsp+0x50],r13
	mov    QWORD PTR [rsp+0x58],r14
	mov    QWORD PTR [rsp+0x60],r15
	mov    r15,rdi
	mov    rsi,QWORD PTR [rsp+0x28]
	mov    rdi,r15
	call   
	mov    rbp,rax
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rsp+0x20]
	cmp    QWORD PTR [rax],0x0
	je     
	mov    QWORD PTR [rsp+0x18],0x0
	mov    rsi,QWORD PTR [rsp+0x18]
	mov    rdi,QWORD PTR [rsp+0x20]
	call   
	cmp    QWORD PTR [rip+0x0],rax        # 
	mov    r14,rax
	je     
	mov    esi,DWORD PTR [r15+0x20]
	mov    rdi,rax
	xor    r12d,r12d
	call   QWORD PTR [r15+0x8]
	mov    rbx,QWORD PTR [rbp+0x8]
	mov    QWORD PTR [rsp+0x8],rax
	and    rbx,rax
	cs nop WORD PTR [rax+rax*1+0x0]
	mov    rsi,rbx
	mov    rdi,rbp
	call   
	mov    r13,rax
	movsxd rax,DWORD PTR [rbp+0x14]
	cmp    rax,r12
	je     
	xor    edi,edi
	mov    rax,QWORD PTR [rip+0x0]        # 
	add    r12,0x1
	cmp    QWORD PTR [r13+0x0],rax
	sete   dil
	call   
	test   rax,rax
	jne    
	mov    rsi,rbx
	mov    rdi,rbp
	call   
	cmp    rax,r12
	jb     
	mov    rsi,rbx
	mov    rdi,rbp
	call   
	mov    rsi,rbx
	mov    rdx,r12
	mov    rdi,rbp
	call   
	mov    rbx,rax
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    rax,QWORD PTR [r13+0x0]
	mov    QWORD PTR [r13+0x0],r14
	mov    rdx,r12
	mov    rdi,rbp
	mov    rsi,QWORD PTR [rsp+0x8]
	mov    QWORD PTR [rsp+0x10],rax
	call   
	mov    r14,QWORD PTR [rsp+0x10]
	mov    esi,DWORD PTR [r15+0x20]
	mov    rdi,r14
	call   QWORD PTR [r15+0x8]
	mov    rsi,rbx
	mov    rdi,rbp
	mov    QWORD PTR [rsp+0x8],rax
	call   
	mov    rdx,r12
	mov    rsi,rbx
	mov    rdi,rbp
	lea    r12d,[rax-0x1]
	call   
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    QWORD PTR [r13+0x0],r14
	mov    rdx,r12
	mov    rsi,rbx
	mov    rdi,rbp
	add    DWORD PTR [rbp+0x10],0x1
	call   
	mov    rsi,QWORD PTR [rsp+0x8]
	mov    rdx,r12
	mov    rdi,rbp
	call   
	mov    rcx,QWORD PTR [rsp+0x20]
	add    QWORD PTR [rsp+0x18],0x1
	mov    rax,QWORD PTR [rsp+0x18]
	cmp    rax,QWORD PTR [rcx]
	jb     
	xor    eax,eax
	call   
	lea    rdi,[r15+0x18]
	mov    rsi,rbp
	call   
	mov    edi,DWORD PTR [r15+0x10]
	mov    rsi,QWORD PTR [rsp+0x20]
	mov    edx,0x1
	call   
	mov    rbx,QWORD PTR [rsp+0x38]
	mov    rbp,QWORD PTR [rsp+0x40]
	mov    eax,0x1
	mov    r12,QWORD PTR [rsp+0x48]
	mov    r13,QWORD PTR [rsp+0x50]
	mov    r14,QWORD PTR [rsp+0x58]
	mov    r15,QWORD PTR [rsp+0x60]
	add    rsp,0x68
	ret
	nop    DWORD PTR [rax]
	mov    edi,DWORD PTR [r15+0x10]
	xor    edx,edx
	mov    rsi,rbp
	call   
	mov    rcx,QWORD PTR [r15+0x18]
	shl    QWORD PTR [rsp+0x28],1
	mov    rax,QWORD PTR [rsp+0x28]
	mov    QWORD PTR [rsp+0x20],rcx
	cmp    rax,QWORD PTR [rcx]
	jae    
	mov    rbx,QWORD PTR [rsp+0x38]
	mov    rbp,QWORD PTR [rsp+0x40]
	mov    r12,QWORD PTR [rsp+0x48]
	mov    r13,QWORD PTR [rsp+0x50]
	mov    r14,QWORD PTR [rsp+0x58]
	mov    r15,QWORD PTR [rsp+0x60]
	xor    eax,eax
	add    rsp,0x68
	ret
