
<.text>:
	push   r14
	push   r13
	push   r12
	mov    r12d,esi
	push   rbp
	mov    rbp,rdx
	push   rbx
	mov    rbx,rcx
	sub    rsp,0x40
	mov    r13,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x38],r13
	mov    r13,QWORD PTR [rsp+0x70]
	cmp    edi,0x80
	je     
	cmp    edi,0x81
	je     
	mov    esi,edi
	xor    eax,eax
	lea    rdi,[rip+0x0]        # 
	call   
	mov    r14d,0x1
	mov    rax,QWORD PTR [rsp+0x38]
	sub    rax,QWORD PTR fs:0x28
	jne    
	add    rsp,0x40
	mov    eax,r14d
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	ret
	cs nop WORD PTR [rax+rax*1+0x0]
	xor    esi,esi
	test   r12d,r12d
	mov    rcx,r8
	mov    rdx,r9
	sete   sil
	lea    rdi,[rsp+0x28]
	call   
	mov    r14d,eax
	test   eax,eax
	js     
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdx,r13
	lea    rdi,[rsp+0x2c]
	call   
	mov    r14d,eax
	test   eax,eax
	js     
	mov    r8,rbp
	lea    rsi,[rsp+0x28]
	lea    rdi,[rsp+0x2c]
	mov    rdx,rbp
	lea    rcx,[rbx*8+0x0]
	test   r12d,r12d
	je     
	call   
	test   eax,eax
	lea    edx,[rax+0x7]
	cmovns edx,eax
	sar    edx,0x3
	movsxd rdx,edx
	cmp    rdx,rbx
	je     
	mov    esi,eax
	mov    rdx,rbx
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rdx,r9
	mov    rsi,r8
	lea    rdi,[rsp+0x34]
	mov    QWORD PTR [rsp+0x18],r9
	btr    rdx,0x3f
	mov    QWORD PTR [rsp+0x8],r8
	lea    r14,[rsp+0x30]
	mov    QWORD PTR [rsp+0x10],rdx
	call   
	mov    r9,QWORD PTR [rsp+0x18]
	mov    r8,QWORD PTR [rsp+0x8]
	mov    rdi,r14
	mov    rdx,QWORD PTR [rsp+0x10]
	add    r9,r9
	shr    r9,0x4
	lea    rsi,[r8+r9*4]
	call   
	mov    rsi,r13
	mov    edi,r14d
	call   QWORD PTR [rip+0x0]        # 
	test   r12d,r12d
	je     
	cmp    r12d,0x1
	jne    
	test   rbx,rbx
	je     
	xor    r12d,r12d
	xor    eax,eax
	lea    r13,[rip+0x0]        # 
	xchg   ax,ax
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	lea    rsi,[rbp+rax*4+0x0]
	mov    edi,r14d
	call   QWORD PTR [r13+0x0]
	add    r12d,DWORD PTR [rip+0x0]        # 
	movsxd rax,r12d
	cmp    rax,rbx
	jb     
	xor    r14d,r14d
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	call   
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	test   rbx,rbx
	je     
	xor    r12d,r12d
	xor    eax,eax
	lea    r13,[rip+0x0]        # 
	nop    DWORD PTR [rax+0x0]
	lea    rsi,[rbp+rax*4+0x0]
	mov    edi,r14d
	call   QWORD PTR [r13+0x8]
	add    r12d,DWORD PTR [rip+0x0]        # 
	movsxd rax,r12d
	cmp    rax,rbx
	jb     
	jmp    
	nop    DWORD PTR [rax]
	mov    esi,eax
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	jmp    
	nop    DWORD PTR [rax]
	mov    esi,eax
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	jmp    
	call   
