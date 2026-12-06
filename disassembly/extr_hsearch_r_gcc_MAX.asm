
<.text>:
	sub    rsp,0x58
	mov    QWORD PTR [rsp+0x40],r13
	mov    r13,QWORD PTR [rcx]
	mov    QWORD PTR [rsp+0x28],rbx
	mov    rbx,rdi
	mov    edi,DWORD PTR [r13+0xc]
	mov    QWORD PTR [rsp+0x10],rsi
	mov    rsi,rbx
	mov    QWORD PTR [rsp+0x30],rbp
	mov    QWORD PTR [rsp+0x48],r14
	mov    QWORD PTR [rsp+0x8],rdx
	mov    QWORD PTR [rsp+0x50],r15
	mov    QWORD PTR [rsp+0x18],rcx
	call   
	mov    r9,QWORD PTR [r13+0x10]
	mov    rbp,rax
	mov    rax,QWORD PTR [r13+0x0]
	mov    rdx,rbp
	and    rdx,rax
	lea    r14,[r9+rdx*8]
	mov    rdi,QWORD PTR [r14]
	test   rdi,rdi
	je     
	mov    QWORD PTR [rsp+0x38],r12
	xor    r15d,r15d
	mov    r12,rbp
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [r13+0x0]
	add    r15,0x1
	mov    r9,QWORD PTR [r13+0x10]
	add    r12,r15
	mov    rsi,rax
	and    rsi,r12
	lea    r14,[r9+rsi*8]
	mov    rdi,QWORD PTR [r14]
	test   rdi,rdi
	je     
	mov    rsi,rbx
	call   
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rsp+0x8]
	mov    r12,QWORD PTR [rsp+0x38]
	mov    QWORD PTR [rax],r14
	mov    eax,0x1
	mov    rbx,QWORD PTR [rsp+0x28]
	mov    rbp,QWORD PTR [rsp+0x30]
	mov    r13,QWORD PTR [rsp+0x40]
	mov    r14,QWORD PTR [rsp+0x48]
	mov    r15,QWORD PTR [rsp+0x50]
	add    rsp,0x58
	ret
	xchg   ax,ax
	mov    r12,QWORD PTR [rsp+0x38]
	mov    rcx,QWORD PTR [rsp+0x10]
	cmp    QWORD PTR [rip+0x0],rcx        # 
	je     
	mov    edx,DWORD PTR [r13+0x8]
	lea    esi,[rdx+rdx*1]
	movsxd rsi,esi
	cmp    rsi,rax
	jae    
	mov    rax,QWORD PTR [rsp+0x8]
	add    edx,0x1
	mov    QWORD PTR [r14],rbx
	mov    DWORD PTR [r13+0x8],edx
	mov    QWORD PTR [rax],r14
	jmp    
	cs nop WORD PTR [rax+rax*1+0x0]
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	xor    eax,eax
	jmp    
	lea    r14,[rax+0x1]
	mov    esi,0x8
	mov    QWORD PTR [rsp+0x10],r9
	lea    rdi,[r14+r14*1]
	call   
	mov    r9,QWORD PTR [rsp+0x10]
	test   rax,rax
	je     
	mov    QWORD PTR [r13+0x10],rax
	lea    r15,[r14+r14*1-0x1]
	mov    QWORD PTR [r13+0x0],r15
	xor    r15d,r15d
	nop    DWORD PTR [rax+0x0]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    rsi,QWORD PTR [r9+r15*8]
	test   rsi,rsi
	je     
	mov    edi,DWORD PTR [r13+0xc]
	mov    QWORD PTR [rsp+0x10],r9
	call   
	mov    rdi,r13
	mov    rsi,rax
	call   
	mov    r9,QWORD PTR [rsp+0x10]
	mov    rdx,QWORD PTR [r9+r15*8]
	mov    QWORD PTR [rax],rdx
	add    r15,0x1
	cmp    r15,r14
	jb     
	mov    rdi,r9
	call   
	mov    rax,QWORD PTR [rsp+0x18]
	mov    rsi,rbp
	mov    r13,QWORD PTR [rax]
	mov    rdi,r13
	call   
	mov    edx,DWORD PTR [r13+0x8]
	mov    r14,rax
	jmp    
