
<.text.startup>:
	push   r15
	push   r14
	push   r13
	xor    r13d,r13d
	push   r12
	push   rbp
	lea    rbp,[rip+0x0]        # 
	push   rbx
	mov    ebx,edi
	sub    rsp,0x48
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    r12,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x38],r12
	mov    r12,rsi
	mov    QWORD PTR [rip+0x0],rax        # 
	nop    DWORD PTR [rax+0x0]
	lea    rdx,[rip+0x0]        # 
	mov    rsi,r12
	mov    edi,ebx
	call   
	cmp    eax,0xffffffff
	je     
	sub    eax,0x45
	cmp    eax,0x32
	ja     
	movsxd rax,DWORD PTR [rbp+rax*4+0x0]
	add    rax,rbp
	jmp    rax
	xor    eax,eax
	call   
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	mov    QWORD PTR [rip+0x0],rax        # 
	test   rax,rax
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rsp+0x30]
	xor    eax,eax
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	lea    rsi,[rsp+0x30]
	mov    edi,eax
	call   
	test   rax,rax
	jns    
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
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
	mov    r13d,DWORD PTR [rip+0x0]        # 
	jmp    
	or     r13d,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    r13d,DWORD PTR [rip+0x0]        # 
	jmp    
	xchg   ax,ax
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    rbp,[r12+rax*8]
	sub    ebx,eax
	je     
	test   r13d,r13d
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   eax,r13d
	jne    
	mov    rdi,QWORD PTR [rbp+0x0]
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    ebx,eax
	test   eax,eax
	js     
	lea    rsi,[rsp+0x34]
	mov    edi,eax
	call   
	test   rax,rax
	js     
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rsp+0x30]
	xor    eax,eax
	call   
	lea    rsi,[rsp+0x30]
	mov    edi,ebx
	call   
	test   rax,rax
	js     
	lea    rdi,[rsp+0x30]
	xor    eax,eax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rsp+0x30]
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
	js     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rsp+0x34]
	xor    r9d,r9d
	mov    r8d,ebx
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    edi,edi
	call   
	cmp    QWORD PTR [rip+0x0],rax        # 
	mov    rbx,rax
	je     
	movsx  edi,BYTE PTR [rbx]
	call   
	mov    edx,eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	and    eax,r13d
	test   edx,edx
	jne    
	test   eax,eax
	jne    
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rsi,rbx
	mov    rdi,rbx
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rsi,rbx
	mov    rdi,rbx
	movsxd rbp,eax
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rsi,rbx
	mov    rdi,rbx
	mov    r12d,eax
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rsi,rbx
	mov    rdi,rbx
	mov    DWORD PTR [rsp+0x2c],eax
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rsi,rbx
	mov    rdi,rbx
	mov    DWORD PTR [rsp+0xc],eax
	call   
	mov    DWORD PTR [rsp+0x28],eax
	lea    rax,[rbx+rbp*1]
	mov    QWORD PTR [rsp+0x20],rax
	test   r12d,r12d
	jg     
	xor    edx,edx
	xor    r15d,r15d
	mov    QWORD PTR [rip+0x0],rdx        # 
	mov    QWORD PTR [rsp+0x18],rdx
	test   DWORD PTR [rip+0x0],r13d        # 
	jne    
	nop    DWORD PTR [rax+0x0]
	test   DWORD PTR [rip+0x0],r13d        # 
	jne    
	test   DWORD PTR [rip+0x0],r13d        # 
	jne    
	mov    eax,DWORD PTR [rsp+0xc]
	test   eax,eax
	jle    
	movsxd rbp,DWORD PTR [rsp+0x2c]
	mov    r12,QWORD PTR [rsp+0x20]
	xor    r14d,r14d
	jmp    
	nop    DWORD PTR [rax+0x0]
	add    r14d,0x1
	add    r12,rbp
	cmp    DWORD PTR [rsp+0xc],r14d
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rsi,r12
	mov    rdi,rbx
	call   
	cmp    eax,0x91
	jne    
	test   DWORD PTR [rip+0x0],r13d        # 
	je     
	mov    rsi,r12
	mov    rdi,rbx
	add    r14d,0x1
	add    r12,rbp
	call   
	cmp    DWORD PTR [rsp+0xc],r14d
	jne    
	test   r15d,r15d
	jle    
	movsxd rax,DWORD PTR [rsp+0x28]
	mov    rbp,QWORD PTR [rsp+0x18]
	xor    r12d,r12d
	lea    r14,[rip+0x0]        # 
	mov    QWORD PTR [rsp],rax
	nop    DWORD PTR [rax]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rsi,rbp
	mov    rdi,rbx
	call   
	add    eax,0xffffff80
	cmp    eax,0xb
	ja     
	movsxd rax,DWORD PTR [r14+rax*4]
	add    rax,r14
	jmp    rax
	mov    rdx,QWORD PTR [rbp+0x0]
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	xor    eax,eax
	call   
	jmp    
	xchg   ax,ax
	test   DWORD PTR [rip+0x0],r13d        # 
	jne    
	nop    DWORD PTR [rax]
	add    r12d,0x1
	add    rbp,QWORD PTR [rsp]
	cmp    r15d,r12d
	jne    
	mov    rax,QWORD PTR [rsp+0x38]
	sub    rax,QWORD PTR fs:0x28
	jne    
	add    rsp,0x48
	xor    eax,eax
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	test   DWORD PTR [rip+0x0],r13d        # 
	je     
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rsi,rbp
	mov    rdi,rbx
	call   
	jmp    
	nop    DWORD PTR [rax]
	test   DWORD PTR [rip+0x0],r13d        # 
	je     
	mov    rsi,rbp
	mov    rdi,rbx
	call   
	jmp    
	xchg   ax,ax
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rsi,rbp
	mov    rdi,rbx
	call   
	test   DWORD PTR [rip+0x0],r13d        # 
	je     
	movsxd rdi,eax
	lea    rsi,[rip+0x0]        # 
	add    rdi,QWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	mov    rsi,rbp
	mov    rdi,rbx
	call   
	jmp    
	nop    DWORD PTR [rax]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rsi,rbp
	mov    rdi,rbx
	call   
	test   DWORD PTR [rip+0x0],r13d        # 
	je     
	movsxd rdi,eax
	lea    rsi,[rip+0x0]        # 
	add    rdi,QWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	mov    rsi,rbp
	mov    rdi,rbx
	call   
	jmp    
	nop    DWORD PTR [rax]
	test   DWORD PTR [rip+0x0],r13d        # 
	je     
	mov    rsi,rbp
	mov    rdi,rbx
	call   
	jmp    
	nop    DWORD PTR [rax]
	test   DWORD PTR [rip+0x0],r13d        # 
	je     
	mov    rsi,rbp
	mov    rdi,rbx
	call   
	jmp    
	nop    DWORD PTR [rax]
	test   DWORD PTR [rip+0x0],r13d        # 
	je     
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rsi,rbp
	mov    rdi,rbx
	call   
	jmp    
	sub    ebx,0x1
	je     
	xor    eax,eax
	call   
	jmp    
	test   eax,eax
	je     
	xor    edi,edi
	call   
	jmp    
	mov    rsi,rbp
	mov    rdi,rbx
	call   
	jmp    
	xor    eax,eax
	call   
	test   rax,rax
	jns    
	jmp    
	add    r12,rbx
	mov    rdi,rbx
	mov    rsi,r12
	mov    QWORD PTR [rsp+0x18],r12
	call   
	mov    rsi,r12
	mov    rdi,rbx
	mov    r15d,eax
	call   
	mov    r14d,DWORD PTR [rsp+0x28]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	mov    esi,r14d
	imul   esi,eax
	movsxd rsi,esi
	add    rsi,r12
	call   
	cdqe
	add    rax,rbx
	mov    QWORD PTR [rip+0x0],rax        # 
	test   r15d,r15d
	jle    
	movsxd rax,r14d
	xor    r14d,r14d
	mov    QWORD PTR [rsp+0x10],rax
	nop    DWORD PTR [rax]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rsi,r12
	mov    rdi,rbx
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rsi,r12
	mov    rdi,rbx
	movsxd rbp,eax
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    DWORD PTR [rsp],eax
	add    rdi,rbp
	call   
	test   rax,rax
	jne    
	movsxd rax,DWORD PTR [rsp]
	add    rax,rbx
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    rdi,QWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	add    rdi,rbp
	call   
	test   rax,rax
	jne    
	movsxd rax,DWORD PTR [rsp]
	add    rax,rbx
	mov    QWORD PTR [rip+0x0],rax        # 
	add    r14d,0x1
	add    r12,QWORD PTR [rsp+0x10]
	cmp    r15d,r14d
	jne    
	test   DWORD PTR [rip+0x0],r13d        # 
	je     
	mov    rsi,QWORD PTR [rsp+0x18]
	mov    rdi,rbx
	call   
	jmp    
	mov    rsi,QWORD PTR [rsp+0x20]
	mov    rdi,rbx
	call   
	jmp    
	mov    rsi,QWORD PTR [rsp+0x18]
	mov    rdi,rbx
	call   
	jmp    
	mov    rdx,QWORD PTR [rbp+0x0]
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	xor    eax,eax
	call   
	jmp    
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	xor    eax,eax
	call   
	jmp    
	mov    edi,0x1
	call   
	jmp    
	not    eax
	test   eax,r13d
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rip+0x0],rax        # 
	jne    
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	call   
	jmp    
	xor    esi,esi
	mov    edi,0x1
	xor    eax,eax
	call   
	jmp    
	call   
