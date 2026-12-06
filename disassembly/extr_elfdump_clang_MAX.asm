
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x38
	mov    rbx,rsi
	mov    ebp,edi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x30],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	lea    r14,[rip+0x0]        # 
	lea    r15,[rip+0x0]        # 
	lea    r12,[rsp+0x2c]
	xor    r13d,r13d
	jmp    
	or     r13d,DWORD PTR [rip+0x0]        # 
	xchg   ax,ax
	mov    edi,ebp
	mov    rsi,rbx
	mov    rdx,r14
	call   
	inc    eax
	cmp    eax,0x78
	ja     
	movsxd rax,DWORD PTR [r15+rax*4]
	add    rax,r15
	jmp    rax
	mov    r13d,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	mov    QWORD PTR [rip+0x0],rax        # 
	test   rax,rax
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    edi,0x1
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rdi,r12
	xor    eax,eax
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	mov    edi,eax
	mov    rsi,r12
	call   
	test   rax,rax
	jns    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    edi,0x1
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	jmp    
	or     r13d,DWORD PTR [rip+0x0]        # 
	jmp    
	or     r13d,DWORD PTR [rip+0x0]        # 
	jmp    
	or     r13d,DWORD PTR [rip+0x0]        # 
	jmp    
	or     r13d,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    r13d,DWORD PTR [rip+0x0]        # 
	jmp    
	or     r13d,DWORD PTR [rip+0x0]        # 
	jmp    
	or     r13d,DWORD PTR [rip+0x0]        # 
	jmp    
	or     r13d,DWORD PTR [rip+0x0]        # 
	jmp    
	or     r13d,DWORD PTR [rip+0x0]        # 
	jmp    
	or     r13d,DWORD PTR [rip+0x0]        # 
	jmp    
	xor    eax,eax
	call   
	jmp    
	mov    r15,QWORD PTR [rip+0x0]        # 
	sub    ebp,r15d
	je     
	test   r13d,r13d
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   eax,r13d
	je     
	cmp    ebp,0x1
	jne    
	not    eax
	test   r13d,eax
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	xor    eax,eax
	call   
	mov    rdi,QWORD PTR [rbx+r15*8]
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    ebp,eax
	test   eax,eax
	js     
	lea    rsi,[rsp+0x28]
	mov    edi,ebp
	call   
	test   rax,rax
	jns    
	mov    rdx,QWORD PTR [rbx+r15*8]
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	xor    eax,eax
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    r14,[rsp+0x2c]
	mov    rdi,r14
	xor    eax,eax
	call   
	mov    edi,ebp
	mov    rsi,r14
	call   
	test   rax,rax
	jns    
	mov    rdx,QWORD PTR [rbx+r15*8]
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	xor    eax,eax
	call   
	lea    rbx,[rsp+0x2c]
	mov    rdi,rbx
	xor    eax,eax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rsi,rbx
	call   
	test   rax,rax
	js     
	xor    eax,eax
	call   
	test   rax,rax
	js     
	xor    eax,eax
	call   
	test   rax,rax
	jns    
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	xor    eax,eax
	call   
	xor    eax,eax
	call   
	test   rax,rax
	jns    
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	xor    eax,eax
	call   
	mov    esi,DWORD PTR [rsp+0x28]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	xor    edi,edi
	mov    r8d,ebp
	xor    r9d,r9d
	call   
	mov    rbx,rax
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    edi,0x1
	xor    esi,esi
	xor    eax,eax
	call   
	movsx  edi,BYTE PTR [rbx]
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	test   eax,eax
	je     
	test   ecx,r13d
	je     
	xor    edi,edi
	call   
	jmp    
	test   ecx,r13d
	je     
	mov    edi,0x1
	call   
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	mov    rsi,rbx
	call   
	mov    DWORD PTR [rsp+0xc],eax
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	mov    rsi,rbx
	call   
	mov    ebp,eax
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	mov    rsi,rbx
	call   
	mov    r15d,eax
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	mov    rsi,rbx
	call   
	mov    DWORD PTR [rsp+0x10],eax
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	mov    rsi,rbx
	call   
	mov    r14d,eax
	test   ebp,ebp
	mov    QWORD PTR [rsp],rbx
	mov    DWORD PTR [rsp+0x8],r15d
	jle    
	mov    r12d,ebp
	add    r12,rbx
	mov    rdi,rbx
	mov    rsi,r12
	call   
	mov    ebp,eax
	mov    rdi,rbx
	mov    rsi,r12
	call   
	imul   eax,r14d
	movsxd rsi,eax
	add    rsi,r12
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	cdqe
	add    rax,rbx
	jmp    
	xor    eax,eax
	xor    ebp,ebp
	xor    r12d,r12d
	mov    QWORD PTR [rip+0x0],rax        # 
	movsxd rax,r14d
	mov    QWORD PTR [rsp+0x20],rax
	mov    eax,ebp
	mov    QWORD PTR [rsp+0x18],rax
	mov    DWORD PTR [rsp+0x14],ebp
	test   ebp,ebp
	jle    
	mov    rbx,QWORD PTR [rsp+0x18]
	mov    r14,r12
	jmp    
	data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	add    r14,QWORD PTR [rsp+0x20]
	dec    rbx
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rbp,QWORD PTR [rsp]
	mov    rdi,rbp
	mov    rsi,r14
	call   
	mov    r15d,eax
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbp
	mov    rsi,r14
	call   
	mov    ebp,eax
	movsxd r15,r15d
	mov    rdi,QWORD PTR [rip+0x0]        # 
	add    rdi,r15
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	movsxd rax,ebp
	add    rax,QWORD PTR [rsp]
	mov    QWORD PTR [rip+0x0],rax        # 
	add    r15,QWORD PTR [rip+0x0]        # 
	mov    rdi,r15
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	movsxd rax,ebp
	add    rax,QWORD PTR [rsp]
	mov    QWORD PTR [rip+0x0],rax        # 
	jmp    
	movsxd rbx,DWORD PTR [rsp+0xc]
	test   DWORD PTR [rip+0x0],r13d        # 
	mov    r14,QWORD PTR [rsp]
	je     
	mov    rdi,r14
	mov    rsi,r12
	call   
	mov    r15,r14
	add    r15,rbx
	test   DWORD PTR [rip+0x0],r13d        # 
	mov    ebp,DWORD PTR [rsp+0x14]
	je     
	mov    rdi,r14
	mov    rsi,r15
	call   
	test   DWORD PTR [rip+0x0],r13d        # 
	je     
	mov    rdi,r14
	mov    rsi,r12
	call   
	mov    eax,DWORD PTR [rsp+0x10]
	test   eax,eax
	jle    
	movsxd rbx,DWORD PTR [rsp+0x8]
	mov    r14d,eax
	jmp    
	data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	add    r15,rbx
	dec    r14
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rsp]
	mov    rsi,r15
	call   
	cmp    eax,0x91
	jne    
	test   DWORD PTR [rip+0x0],r13d        # 
	je     
	mov    rdi,QWORD PTR [rsp]
	mov    rsi,r15
	call   
	jmp    
	test   ebp,ebp
	mov    rbx,QWORD PTR [rsp]
	jle    
	lea    rbp,[rip+0x0]        # 
	lea    r15,[rip+0x0]        # 
	lea    r14,[rip+0x0]        # 
	jmp    
	mov    rdi,rbx
	mov    rsi,r12
	call   
	cs nop WORD PTR [rax+rax*1+0x0]
	add    r12,QWORD PTR [rsp+0x20]
	dec    QWORD PTR [rsp+0x18]
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	mov    rsi,r12
	call   
	add    eax,0xffffff80
	cmp    eax,0xb
	ja     
	movsxd rax,DWORD PTR [rbp+rax*4+0x0]
	add    rax,rbp
	jmp    rax
	test   DWORD PTR [rip+0x0],r13d        # 
	je     
	mov    rdx,QWORD PTR [rip+0x0]        # 
	jmp    
	test   DWORD PTR [rip+0x0],r13d        # 
	je     
	mov    rdi,rbx
	mov    rsi,r12
	call   
	jmp    
	test   DWORD PTR [rip+0x0],r13d        # 
	je     
	mov    rdi,rbx
	mov    rsi,r12
	call   
	jmp    
	test   DWORD PTR [rip+0x0],r13d        # 
	je     
	mov    rdx,QWORD PTR [rip+0x0]        # 
	jmp    
	test   DWORD PTR [rip+0x0],r13d        # 
	je     
	mov    rdi,rbx
	mov    rsi,r12
	call   
	jmp    
	test   DWORD PTR [rip+0x0],r13d        # 
	je     
	mov    rdi,rbx
	mov    rsi,r12
	call   
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	mov    rsi,r12
	call   
	test   DWORD PTR [rip+0x0],r13d        # 
	je     
	movsxd rdi,eax
	add    rdi,QWORD PTR [rip+0x0]        # 
	mov    rsi,r15
	call   
	test   rax,rax
	jne    
	mov    rdi,rbx
	mov    rsi,r12
	call   
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	mov    rsi,r12
	call   
	test   DWORD PTR [rip+0x0],r13d        # 
	je     
	movsxd rdi,eax
	add    rdi,QWORD PTR [rip+0x0]        # 
	mov    rsi,r14
	call   
	test   rax,rax
	jne    
	mov    rdi,rbx
	mov    rsi,r12
	call   
	jmp    
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x30]
	jne    
	xor    eax,eax
	add    rsp,0x38
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
