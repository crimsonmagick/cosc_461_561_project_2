
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x48
	mov    r15,r9
	mov    QWORD PTR [rsp+0x8],r8
	mov    QWORD PTR [rsp+0x38],rcx
	mov    r14,rdx
	mov    QWORD PTR [rsp+0x40],rsi
	mov    r13,rdi
	mov    rbx,QWORD PTR [rdi+0x18]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,0x28
	call   
	test   rax,rax
	je     
	mov    r12,QWORD PTR [rsp+0x88]
	mov    QWORD PTR [rsp+0x18],r13
	mov    ebp,DWORD PTR [rsp+0x80]
	lea    rdi,[rax+0x14]
	mov    QWORD PTR [rsp+0x20],rdi
	mov    r13,rax
	call   
	mov    rdi,r13
	add    rdi,0x10
	mov    QWORD PTR [rsp+0x10],rdi
	call   
	xor    eax,eax
	mov    QWORD PTR [rsp+0x30],r14
	cmp    r14,QWORD PTR [rip+0x0]        # 
	sete   al
	mov    DWORD PTR [r13+0x0],eax
	mov    DWORD PTR [r13+0x20],ebp
	mov    rbp,QWORD PTR [rsp+0x18]
	mov    QWORD PTR [r13+0x18],r12
	mov    QWORD PTR [rsp+0x28],r13
	mov    rax,QWORD PTR [rsp+0x90]
	mov    QWORD PTR [r13+0x8],rax
	inc    r15d
	mov    r13d,0x1
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rdi,QWORD PTR [rsp+0x10]
	mov    rsi,r12
	call   
	xor    r13d,r13d
	mov    rbp,QWORD PTR [rsp+0x18]
	test   r12,r12
	je     
	test   r15d,r15d
	jle    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    eax,[rdi+r15*1]
	mov    ecx,DWORD PTR [rbp+0x0]
	mov    r14d,ecx
	sub    r14d,edi
	cmp    eax,ecx
	cmovle r14d,r15d
	add    edi,DWORD PTR [rbx]
	add    edi,r14d
	add    edi,DWORD PTR [rbx+0x4]
	sub    r15d,r14d
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    r12,rax
	test   rax,rax
	je     
	mov    esi,DWORD PTR [rbx]
	mov    rdi,r12
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	add    esi,r14d
	mov    rdi,r12
	call   
	mov    rbp,QWORD PTR [r12]
	mov    rax,QWORD PTR [rsp+0x40]
	mov    QWORD PTR [rbp+0x0],rax
	test   r13d,r13d
	je     
	mov    rdi,QWORD PTR [rsp+0x30]
	mov    rsi,QWORD PTR [rsp+0x38]
	call   
	mov    DWORD PTR [rbp+0x10],eax
	mov    r13,QWORD PTR [rsp+0x8]
	test   r13,r13
	je     
	mov    rdi,QWORD PTR [rbp+0x8]
	lea    edx,[r14-0x1]
	mov    rsi,r13
	call   
	movsxd rax,r14d
	lea    r13,[r13+rax*8-0x8]
	jmp    
	data16 data16 data16 data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	xor    eax,eax
	sub    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x4],eax
	jmp    
	data16 data16 data16 data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	lea    rdi,[rbp+0x8]
	mov    r13,QWORD PTR [rsp+0x8]
	mov    rsi,r13
	mov    edx,r14d
	call   
	movsxd rax,r14d
	lea    r13,[r13+rax*8+0x0]
	jmp    
	xor    r13d,r13d
	mov    QWORD PTR [rsp+0x8],r13
	test   r15d,r15d
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	not    rax
	or     QWORD PTR [rbp+0x0],rax
	jmp    
	xor    eax,eax
	sub    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	lea    r14,[rbp+0x8]
	mov    rdi,r14
	call   
	cmp    QWORD PTR [rbp+0x10],0x0
	je     
	xor    eax,eax
	sub    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x4],eax
	mov    rdi,r14
	call   
	mov    rdi,QWORD PTR [rsp+0x10]
	call   
	mov    rdi,QWORD PTR [rsp+0x28]
	call   
	mov    eax,DWORD PTR [rsp+0x4]
	add    rsp,0x48
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	lea    rsi,[rbp+0xc]
	mov    rdi,QWORD PTR [rsp+0x20]
	call   
	mov    rdi,r14
	call   
	add    rbp,0x4
	mov    rdi,rbp
	call   
	xor    eax,eax
	jmp    
