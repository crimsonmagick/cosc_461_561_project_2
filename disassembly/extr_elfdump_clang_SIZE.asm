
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
	lea    r12,[rip+0x0]        # 
	lea    r13,[rsp+0x2c]
	xor    r15d,r15d
	mov    edi,ebp
	mov    rsi,rbx
	mov    rdx,r14
	call   
	cmp    eax,0x60
	jle    
	add    eax,0xffffff9f
	cmp    eax,0x16
	ja     
	movsxd rax,DWORD PTR [r12+rax*4]
	add    rax,r12
	jmp    rax
	mov    r15d,DWORD PTR [rip+0x0]        # 
	jmp    
	cmp    eax,0x45
	je     
	cmp    eax,0x47
	jne    
	or     r15d,DWORD PTR [rip+0x0]        # 
	jmp    
	or     r15d,DWORD PTR [rip+0x0]        # 
	jmp    
	or     r15d,DWORD PTR [rip+0x0]        # 
	jmp    
	or     r15d,DWORD PTR [rip+0x0]        # 
	jmp    
	or     r15d,DWORD PTR [rip+0x0]        # 
	jmp    
	or     r15d,DWORD PTR [rip+0x0]        # 
	jmp    
	or     r15d,DWORD PTR [rip+0x0]        # 
	jmp    
	or     r15d,DWORD PTR [rip+0x0]        # 
	jmp    
	or     r15d,DWORD PTR [rip+0x0]        # 
	jmp    
	or     r15d,DWORD PTR [rip+0x0]        # 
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
	mov    rdi,r13
	xor    eax,eax
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	mov    edi,eax
	mov    rsi,r13
	call   
	test   rax,rax
	jns    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    edi,0x1
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	jmp    
	mov    r15d,DWORD PTR [rip+0x0]        # 
	jmp    
	cmp    eax,0xffffffff
	je     
	xor    eax,eax
	call   
	jmp    
	mov    r12,QWORD PTR [rip+0x0]        # 
	sub    ebp,r12d
	je     
	test   r15d,r15d
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   eax,r15d
	je     
	cmp    ebp,0x1
	jne    
	not    eax
	test   r15d,eax
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	xor    eax,eax
	call   
	mov    rdi,QWORD PTR [rbx+r12*8]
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
	mov    rdx,QWORD PTR [rbx+r12*8]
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
	mov    rdx,QWORD PTR [rbx+r12*8]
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
	test   ecx,r15d
	je     
	xor    edi,edi
	call   
	jmp    
	test   ecx,r15d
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
	mov    r13d,eax
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	mov    rsi,rbx
	call   
	mov    ebp,eax
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	mov    rsi,rbx
	call   
	mov    DWORD PTR [rsp+0x18],eax
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	mov    rsi,rbx
	call   
	mov    DWORD PTR [rsp+0x1c],eax
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	mov    rsi,rbx
	call   
	test   ebp,ebp
	mov    QWORD PTR [rsp],rbx
	mov    DWORD PTR [rsp+0x14],eax
	jle    
	mov    r14d,eax
	mov    ebp,ebp
	add    rbp,rbx
	mov    rdi,rbx
	mov    rsi,rbp
	call   
	mov    r12d,eax
	mov    rdi,rbx
	mov    rsi,rbp
	call   
	imul   eax,r14d
	movsxd rsi,eax
	add    rsi,rbp
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	cdqe
	add    rax,rbx
	mov    QWORD PTR [rip+0x0],rax        # 
	test   r12d,r12d
	mov    DWORD PTR [rsp+0xc],r12d
	jle    
	mov    DWORD PTR [rsp+0x10],r13d
	movsxd rax,r14d
	mov    QWORD PTR [rsp+0x20],rax
	mov    ebx,r12d
	mov    r14,rbp
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r13,QWORD PTR [rsp]
	mov    rdi,r13
	mov    rsi,r14
	call   
	mov    r12d,eax
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rdi,r13
	mov    rsi,r14
	call   
	mov    r13d,eax
	movsxd r12,r12d
	mov    rdi,QWORD PTR [rip+0x0]        # 
	add    rdi,r12
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	movsxd rax,r13d
	add    rax,QWORD PTR [rsp]
	mov    QWORD PTR [rip+0x0],rax        # 
	add    r12,QWORD PTR [rip+0x0]        # 
	mov    rdi,r12
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	movsxd rax,r13d
	add    rax,QWORD PTR [rsp]
	mov    QWORD PTR [rip+0x0],rax        # 
	add    r14,QWORD PTR [rsp+0x20]
	dec    rbx
	jne    
	mov    r14b,0x1
	mov    r13d,DWORD PTR [rsp+0x10]
	jmp    
	mov    QWORD PTR [rip+0x0],0x0        # 
	xor    r14d,r14d
	xor    ebp,ebp
	mov    DWORD PTR [rsp+0xc],0x0
	jmp    
	xor    r14d,r14d
	movsxd rbx,r13d
	test   DWORD PTR [rip+0x0],r15d        # 
	mov    r13,QWORD PTR [rsp]
	je     
	mov    rdi,r13
	mov    rsi,rbp
	call   
	mov    r12,r13
	add    r12,rbx
	test   DWORD PTR [rip+0x0],r15d        # 
	je     
	mov    rdi,r13
	mov    rsi,r12
	call   
	test   DWORD PTR [rip+0x0],r15d        # 
	je     
	mov    rdi,r13
	mov    rsi,rbp
	call   
	mov    eax,DWORD PTR [rsp+0x1c]
	test   eax,eax
	jle    
	movsxd rbx,DWORD PTR [rsp+0x18]
	mov    r13d,eax
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rsp]
	mov    rsi,r12
	call   
	cmp    eax,0x91
	jne    
	test   DWORD PTR [rip+0x0],r15d        # 
	je     
	mov    rdi,QWORD PTR [rsp]
	mov    rsi,r12
	call   
	add    r12,rbx
	dec    r13
	jne    
	test   r14b,r14b
	mov    rbx,QWORD PTR [rsp]
	je     
	movsxd r13,DWORD PTR [rsp+0x14]
	mov    r14d,DWORD PTR [rsp+0xc]
	lea    r12,[rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	mov    rsi,rbp
	call   
	add    eax,0xffffff80
	cmp    eax,0xb
	ja     
	movsxd rax,DWORD PTR [r12+rax*4]
	add    rax,r12
	jmp    rax
	test   DWORD PTR [rip+0x0],r15d        # 
	je     
	mov    rdx,QWORD PTR [rip+0x0]        # 
	jmp    
	test   DWORD PTR [rip+0x0],r15d        # 
	je     
	mov    rdi,rbx
	mov    rsi,rbp
	call   
	jmp    
	test   DWORD PTR [rip+0x0],r15d        # 
	je     
	mov    rdi,rbx
	mov    rsi,rbp
	call   
	jmp    
	test   DWORD PTR [rip+0x0],r15d        # 
	je     
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	mov    rsi,rbp
	call   
	jmp    
	test   DWORD PTR [rip+0x0],r15d        # 
	je     
	mov    rdi,rbx
	mov    rsi,rbp
	call   
	jmp    
	test   DWORD PTR [rip+0x0],r15d        # 
	je     
	mov    rdi,rbx
	mov    rsi,rbp
	call   
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	mov    rsi,rbp
	call   
	test   DWORD PTR [rip+0x0],r15d        # 
	je     
	movsxd rdi,eax
	add    rdi,QWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	mov    rdi,rbx
	mov    rsi,rbp
	call   
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	mov    rsi,rbp
	call   
	test   DWORD PTR [rip+0x0],r15d        # 
	je     
	movsxd rdi,eax
	add    rdi,QWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	mov    rdi,rbx
	mov    rsi,rbp
	call   
	add    rbp,r13
	dec    r14
	jne    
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
