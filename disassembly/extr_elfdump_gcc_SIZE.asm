
<.text.startup>:
	push   r15
	push   r14
	push   r13
	lea    r13,[rip+0x0]        # 
	push   r12
	push   rbp
	mov    ebp,edi
	push   rbx
	xor    ebx,ebx
	sub    rsp,0x48
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    r12,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x38],r12
	mov    r12,rsi
	mov    QWORD PTR [rip+0x0],rax        # 
	lea    rdx,[rip+0x0]        # 
	mov    rsi,r12
	mov    edi,ebp
	call   
	cmp    eax,0xffffffff
	je     
	cmp    eax,0x77
	jg     
	cmp    eax,0x60
	jg     
	cmp    eax,0x45
	je     
	cmp    eax,0x47
	jne    
	or     ebx,DWORD PTR [rip+0x0]        # 
	jmp    
	sub    eax,0x61
	cmp    eax,0x16
	ja     
	movsxd rax,DWORD PTR [r13+rax*4+0x0]
	add    rax,r13
	jmp    rax
	mov    ebx,DWORD PTR [rip+0x0]        # 
	jmp    
	or     ebx,DWORD PTR [rip+0x0]        # 
	jmp    
	or     ebx,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    ebx,DWORD PTR [rip+0x0]        # 
	jmp    
	or     ebx,DWORD PTR [rip+0x0]        # 
	jmp    
	or     ebx,DWORD PTR [rip+0x0]        # 
	jmp    
	or     ebx,DWORD PTR [rip+0x0]        # 
	jmp    
	or     ebx,DWORD PTR [rip+0x0]        # 
	jmp    
	or     ebx,DWORD PTR [rip+0x0]        # 
	jmp    
	or     ebx,DWORD PTR [rip+0x0]        # 
	jmp    
	or     ebx,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	mov    QWORD PTR [rip+0x0],rax        # 
	test   rax,rax
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	call   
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
	xor    eax,eax
	call   
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    r12,[r12+rax*8]
	sub    ebp,eax
	je     
	test   ebx,ebx
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   eax,ebx
	je     
	dec    ebp
	jne    
	not    eax
	test   eax,ebx
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rip+0x0],rax        # 
	je     
	xor    eax,eax
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [r12]
	call   
	mov    ebp,eax
	test   eax,eax
	js     
	lea    rsi,[rsp+0x34]
	mov    edi,eax
	call   
	test   rax,rax
	jns    
	mov    rdx,QWORD PTR [r12]
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	xor    eax,eax
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rsp+0x30]
	xor    eax,eax
	call   
	lea    rsi,[rsp+0x30]
	mov    edi,ebp
	call   
	test   rax,rax
	jns    
	mov    rdx,QWORD PTR [r12]
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	xor    eax,eax
	call   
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
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rsp+0x34]
	xor    r9d,r9d
	mov    r8d,ebp
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    edi,edi
	call   
	cmp    QWORD PTR [rip+0x0],rax        # 
	mov    rbp,rax
	jne    
	xor    esi,esi
	mov    edi,0x1
	xor    eax,eax
	call   
	movsx  edi,BYTE PTR [rbp+0x0]
	call   
	mov    edx,eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	and    eax,ebx
	test   edx,edx
	jne    
	test   eax,eax
	je     
	mov    edi,0x1
	call   
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	call   
	jmp    
	test   eax,eax
	je     
	xor    edi,edi
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rsi,rbp
	mov    rdi,rbp
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rsi,rbp
	mov    rdi,rbp
	movsxd r14,eax
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rsi,rbp
	mov    rdi,rbp
	mov    r13d,eax
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rsi,rbp
	mov    rdi,rbp
	mov    DWORD PTR [rsp+0x20],eax
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rsi,rbp
	mov    rdi,rbp
	mov    DWORD PTR [rsp+0x24],eax
	call   
	mov    r12d,eax
	lea    rax,[rbp+r14*1+0x0]
	mov    QWORD PTR [rsp+0x8],rax
	test   r13d,r13d
	jle    
	add    r13,rbp
	mov    rdi,rbp
	mov    rsi,r13
	call   
	mov    rsi,r13
	mov    rdi,rbp
	mov    DWORD PTR [rsp+0x18],eax
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbp
	imul   eax,r12d
	movsxd rsi,eax
	add    rsi,r13
	call   
	cdqe
	add    rax,rbp
	jmp    
	xor    edx,edx
	xor    eax,eax
	xor    r13d,r13d
	mov    DWORD PTR [rsp+0x18],edx
	mov    QWORD PTR [rip+0x0],rax        # 
	movsxd rax,r12d
	mov    r14,r13
	mov    r12,r13
	mov    QWORD PTR [rsp+0x10],rax
	xor    r15d,r15d
	cmp    DWORD PTR [rsp+0x18],r15d
	jle    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rsi,r14
	mov    rdi,rbp
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rsi,r14
	mov    rdi,rbp
	mov    DWORD PTR [rsp+0x28],eax
	call   
	movsxd rdx,DWORD PTR [rsp+0x28]
	lea    rsi,[rip+0x0]        # 
	mov    DWORD PTR [rsp+0x1c],eax
	mov    rdi,rdx
	add    rdi,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x28],rdx
	call   
	mov    rdx,QWORD PTR [rsp+0x28]
	test   rax,rax
	jne    
	movsxd rax,DWORD PTR [rsp+0x1c]
	add    rax,rbp
	mov    QWORD PTR [rip+0x0],rax        # 
	add    rdx,QWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rdx
	call   
	test   rax,rax
	jne    
	movsxd rax,DWORD PTR [rsp+0x1c]
	add    rax,rbp
	mov    QWORD PTR [rip+0x0],rax        # 
	inc    r15d
	add    r14,QWORD PTR [rsp+0x10]
	jmp    
	test   DWORD PTR [rip+0x0],ebx        # 
	je     
	mov    rsi,r13
	mov    rdi,rbp
	call   
	test   DWORD PTR [rip+0x0],ebx        # 
	je     
	mov    rsi,QWORD PTR [rsp+0x8]
	mov    rdi,rbp
	call   
	test   DWORD PTR [rip+0x0],ebx        # 
	je     
	mov    rsi,r13
	mov    rdi,rbp
	call   
	movsxd r15,DWORD PTR [rsp+0x20]
	mov    r13,QWORD PTR [rsp+0x8]
	xor    r14d,r14d
	cmp    r14d,DWORD PTR [rsp+0x24]
	jge    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rsi,r13
	mov    rdi,rbp
	call   
	cmp    eax,0x91
	jne    
	test   DWORD PTR [rip+0x0],ebx        # 
	je     
	mov    rsi,r13
	mov    rdi,rbp
	call   
	inc    r14d
	add    r13,r15
	jmp    
	xor    r13d,r13d
	lea    r14,[rip+0x0]        # 
	cmp    DWORD PTR [rsp+0x18],r13d
	jle    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rsi,r12
	mov    rdi,rbp
	call   
	add    eax,0xffffff80
	cmp    eax,0xb
	ja     
	movsxd rax,DWORD PTR [r14+rax*4]
	add    rax,r14
	jmp    rax
	test   DWORD PTR [rip+0x0],ebx        # 
	je     
	mov    rdx,QWORD PTR [rip+0x0]        # 
	jmp    
	test   DWORD PTR [rip+0x0],ebx        # 
	je     
	mov    rsi,r12
	mov    rdi,rbp
	call   
	jmp    
	test   DWORD PTR [rip+0x0],ebx        # 
	je     
	mov    rsi,r12
	mov    rdi,rbp
	call   
	jmp    
	test   DWORD PTR [rip+0x0],ebx        # 
	je     
	mov    rsi,r12
	mov    rdi,rbp
	call   
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rsi,r12
	mov    rdi,rbp
	call   
	test   DWORD PTR [rip+0x0],ebx        # 
	je     
	movsxd rdi,eax
	lea    rsi,[rip+0x0]        # 
	add    rdi,QWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	mov    rsi,r12
	mov    rdi,rbp
	call   
	jmp    
	test   DWORD PTR [rip+0x0],ebx        # 
	je     
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rsi,r12
	mov    rdi,rbp
	call   
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rsi,r12
	mov    rdi,rbp
	call   
	test   DWORD PTR [rip+0x0],ebx        # 
	je     
	movsxd rdi,eax
	lea    rsi,[rip+0x0]        # 
	add    rdi,QWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	mov    rsi,r12
	mov    rdi,rbp
	call   
	jmp    
	test   DWORD PTR [rip+0x0],ebx        # 
	je     
	mov    rsi,r12
	mov    rdi,rbp
	call   
	inc    r13d
	add    r12,QWORD PTR [rsp+0x10]
	jmp    
	mov    rax,QWORD PTR [rsp+0x38]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x48
	xor    eax,eax
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
