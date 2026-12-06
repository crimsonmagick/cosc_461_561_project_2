
<.text.startup>:
	sub    rsp,0x58
	mov    QWORD PTR [rsp+0x50],r15
	mov    r15d,edi
	mov    QWORD PTR [rsp+0x28],rbx
	mov    QWORD PTR [rsp+0x30],rbp
	mov    QWORD PTR [rsp+0x38],r12
	mov    QWORD PTR [rsp+0x40],r13
	mov    r12,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],r12
	mov    r12,rsi
	cmp    edi,0x1
	jle    
	mov    QWORD PTR [rsp+0x48],r14
	lea    rbx,[r12+0x8]
	lea    ebp,[rdi-0x1]
	xor    r14d,r14d
	mov    DWORD PTR [rsp+0xc],0x0
	xor    r13d,r13d
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    r15d,ebp
	mov    r13d,0x1
	add    rbx,0x8
	sub    ebp,0x1
	cmp    r15d,0x1
	je     
	mov    rdi,QWORD PTR [rbx]
	lea    rsi,[rip+0x0]        # 
	mov    r12,rbx
	call   
	test   rax,rax
	je     
	mov    rdi,QWORD PTR [rbx]
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	mov    r15d,ebp
	xor    r13d,r13d
	add    rbx,0x8
	sub    ebp,0x1
	cmp    r15d,0x1
	jne    
	mov    eax,DWORD PTR [rsp+0xc]
	test   eax,eax
	jne    
	test   r14d,r14d
	je     
	test   r13d,r13d
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	cmp    r15d,0x1
	jne    
	mov    DWORD PTR [rip+0x0],0x1        # 
	mov    r14,QWORD PTR [rsp+0x48]
	lea    rdi,[rip+0x0]        # 
	call   
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rip+0x0]        # 
	jne    
	cmp    DWORD PTR [rip+0x0],0x0        # 
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    r15d,eax
	jle    
	mov    ecx,r15d
	movsxd rdx,eax
	sub    ecx,eax
	lea    rbx,[r12+rdx*8]
	lea    rax,[rcx+rdx*1]
	lea    rbp,[r12+rax*8]
	xor    r12d,r12d
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	mov    rsi,QWORD PTR [rbx]
	lea    rdi,[rip+0x0]        # 
	mov    r12d,0xffffffff
	call   
	add    rbx,0x8
	cmp    rbp,rbx
	je     
	mov    rdi,QWORD PTR [rbx]
	lea    rsi,[rsp+0x14]
	call   
	mov    rdi,QWORD PTR [rbx]
	cmp    eax,0xffffffff
	jne    
	mov    rsi,rdi
	lea    rdi,[rip+0x0]        # 
	mov    r12d,0xffffffff
	call   
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rdi,QWORD PTR [rbx]
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	mov    r15d,ebp
	mov    r14d,0x1
	jmp    
	mov    rdi,QWORD PTR [rbx]
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	mov    DWORD PTR [rsp+0xc],0x1
	mov    r15d,ebp
	jmp    
	test   r13d,r13d
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	cmp    r15d,0x1
	je     
	mov    r14,QWORD PTR [rsp+0x48]
	lea    rbx,[rip+0x0]        # 
	nop    DWORD PTR [rax]
	lea    rdx,[rip+0x0]        # 
	mov    rsi,r12
	mov    edi,r15d
	call   
	cmp    eax,0xffffffff
	je     
	sub    eax,0x52
	cmp    eax,0x24
	ja     
	movsxd rax,DWORD PTR [rbx+rax*4]
	add    rax,rbx
	jmp    rax
	nop    DWORD PTR [rax+0x0]
	xor    eax,eax
	call   
	jmp    
	mov    DWORD PTR [rip+0x0],0x1        # 
	jmp    
	mov    DWORD PTR [rip+0x0],0x1        # 
	jmp    
	mov    DWORD PTR [rip+0x0],0x1        # 
	jmp    
	mov    DWORD PTR [rip+0x0],0x1        # 
	jmp    
	mov    DWORD PTR [rip+0x0],0x1        # 
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	jmp    
	mov    DWORD PTR [rip+0x0],0x1        # 
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	cmp    r15d,0x1
	jne    
	mov    DWORD PTR [rip+0x0],0x1        # 
	mov    r14,QWORD PTR [rsp+0x48]
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    r15d,DWORD PTR [rsp+0xc]
	mov    DWORD PTR [rip+0x0],0x1        # 
	mov    r14,QWORD PTR [rsp+0x48]
	mov    DWORD PTR [rip+0x0],eax        # 
	test   r13d,r13d
	jne    
	mov    ebx,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	test   ebx,ebx
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    ecx,ecx
	mov    esi,r15d
	or     edx,DWORD PTR [rip+0x0]        # 
	movsxd rdx,eax
	setne  cl
	sub    esi,eax
	lea    rdx,[r12+rdx*8]
	call   
	mov    rax,QWORD PTR [rsp+0x18]
	sub    rax,QWORD PTR fs:0x28
	jne    
	mov    eax,ebx
	mov    rbp,QWORD PTR [rsp+0x30]
	mov    rbx,QWORD PTR [rsp+0x28]
	mov    r12,QWORD PTR [rsp+0x38]
	mov    r13,QWORD PTR [rsp+0x40]
	mov    r15,QWORD PTR [rsp+0x50]
	add    rsp,0x58
	ret
	mov    edi,DWORD PTR [rsp+0x14]
	call   
	mov    rdi,QWORD PTR [rbx]
	test   rax,rax
	je     
	xor    esi,esi
	call   
	or     r12d,eax
	jmp    
	xor    eax,eax
	call   
	mov    ebx,eax
	test   eax,eax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rip+0x0]        # 
	je     
	cmp    DWORD PTR [rip+0x0],0x0        # 
	je     
	cmp    DWORD PTR [rip+0x0],0x0        # 
	jle    
	xor    r12d,r12d
	mov    rbx,QWORD PTR [rip+0x0]        # 
	xor    ebp,ebp
	lea    r13,[rip+0x0]        # 
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    BYTE PTR [rbx],0x0
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	cmovne rsi,r13
	mov    edx,DWORD PTR [rax+rbp*4]
	add    rbp,0x1
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    rbx,rax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rbx        # 
	cmp    eax,ebp
	jg     
	cmp    DWORD PTR [rip+0x0],0x0        # 
	jne    
	xor    ebx,ebx
	test   eax,eax
	jle    
	xchg   ax,ax
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    esi,0x1
	mov    edi,DWORD PTR [rax+rbx*4]
	add    rbx,0x1
	call   
	or     r12d,eax
	cmp    DWORD PTR [rip+0x0],ebx        # 
	jg     
	xor    eax,eax
	call   
	or     eax,r12d
	mov    ebx,eax
	jmp    
	call   
	jmp    
	call   
	xor    ebx,ebx
	jmp    
	cmp    DWORD PTR [rip+0x0],0x0        # 
	jg     
	cmp    DWORD PTR [rip+0x0],0x0        # 
	je     
	xor    eax,eax
	xor    ebx,ebx
	call   
	jmp    
	mov    r14,QWORD PTR [rsp+0x48]
	mov    eax,DWORD PTR [rip+0x0]        # 
	xor    r13d,r13d
	mov    DWORD PTR [rip+0x0],eax        # 
	cmp    r15d,0x1
	jne    
	mov    DWORD PTR [rip+0x0],0x1        # 
	jmp    
	cmp    DWORD PTR [rip+0x0],0x0        # 
	jne    
	xor    eax,eax
	call   
	jmp    
	sub    r12,0x8
	lea    r15d,[rbp+0x1]
	cmp    DWORD PTR [rsp+0xc],0x0
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    r14,QWORD PTR [rsp+0x48]
	mov    DWORD PTR [rip+0x0],eax        # 
	jmp    
	cmp    DWORD PTR [rip+0x0],0x0        # 
	jg     
	xor    r12d,r12d
	jmp    
	mov    QWORD PTR [rsp+0x48],r14
	call   
