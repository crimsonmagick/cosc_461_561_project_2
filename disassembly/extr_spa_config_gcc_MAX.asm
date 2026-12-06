
<.text>:
	sub    rsp,0x68
	mov    QWORD PTR [rsp+0x40],rbp
	mov    rbp,rsi
	mov    QWORD PTR [rsp+0x48],r12
	mov    r12,rdi
	mov    QWORD PTR [rsp+0x18],rdx
	mov    rdi,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x28],rdi
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edi,eax
	call   
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   DWORD PTR [rip+0x0],eax        # 
	jne    
	mov    rax,QWORD PTR [rsp+0x28]
	sub    rax,QWORD PTR fs:0x28
	jne    
	mov    rbp,QWORD PTR [rsp+0x40]
	mov    r12,QWORD PTR [rsp+0x48]
	add    rsp,0x68
	ret
	nop    DWORD PTR [rax]
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x38],rbx
	mov    QWORD PTR [rsp+0x10],rax
	lea    rax,[r12+0x10]
	mov    rdi,rax
	mov    QWORD PTR [rsp],rax
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	mov    QWORD PTR [rsp+0x50],r13
	test   rbp,rbp
	mov    QWORD PTR [rsp+0x60],r15
	mov    QWORD PTR [rsp+0x58],r14
	setne  r14b
	nop    DWORD PTR [rax+0x0]
	cmp    QWORD PTR [rbx],0x0
	je     
	xor    r15d,r15d
	xor    r13d,r13d
	mov    rdi,r15
	call   
	mov    r15,rax
	test   rax,rax
	je     
	mov    QWORD PTR [rsp+0x20],0x0
	cmp    r12,r15
	jne    
	test   r14b,r14b
	jne    
	mov    rdi,r15
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	lea    rbp,[r15+0x14]
	mov    rdi,rbp
	call   
	lea    rdi,[r15+0x10]
	call   
	cmp    QWORD PTR [r15+0x18],0x0
	je     
	mov    rdi,QWORD PTR [rax]
	test   rdi,rdi
	je     
	mov    rsi,QWORD PTR [rbx]
	call   
	test   rax,rax
	jne    
	test   r13,r13
	je     
	mov    eax,DWORD PTR [r15]
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [r15+0x18]
	call   
	mov    rsi,rax
	mov    rdx,QWORD PTR [r15+0x18]
	mov    rdi,r13
	mov    QWORD PTR [rsp+0x8],rsi
	call   
	mov    rdi,rbp
	call   
	mov    rsi,QWORD PTR [rsp+0x8]
	lea    rdx,[rsp+0x20]
	mov    rdi,r13
	call   
	test   rax,rax
	jne    
	mov    rdi,QWORD PTR [rsp+0x20]
	call   
	mov    rdi,r15
	call   
	mov    r15,rax
	test   rax,rax
	jne    
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    rdi,rbx
	mov    rsi,r13
	call   
	mov    rdi,r13
	test   eax,eax
	mov    rax,QWORD PTR [rsp+0x10]
	cmovne rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x10],rax
	call   
	mov    rdi,QWORD PTR [rsp]
	mov    rsi,rbx
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	mov    r13,QWORD PTR [rsp+0x50]
	mov    r14,QWORD PTR [rsp+0x58]
	mov    r15,QWORD PTR [rsp+0x60]
	cmp    QWORD PTR [rsp+0x10],0x0
	je     
	cmp    QWORD PTR [r12+0x8],0x0
	je     
	xor    eax,eax
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,r12
	mov    QWORD PTR [r12+0x8],rax
	call   
	mov    rdi,QWORD PTR [rsp]
	call   
	mov    rbp,rax
	jmp    
	xchg   ax,ax
	mov    rdi,QWORD PTR [rsp]
	mov    rsi,rbx
	call   
	mov    rdi,QWORD PTR [rbx]
	test   rdi,rdi
	je     
	call   
	mov    esi,0x8
	mov    rdi,rbx
	call   
	mov    rdi,QWORD PTR [rsp]
	mov    rsi,rbp
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	add    DWORD PTR [rip+0x0],0x1        # 
	cmp    QWORD PTR [rsp+0x18],0x0
	jne    
	mov    rbx,QWORD PTR [rsp+0x38]
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rdi,rbp
	call   
	jmp    
	nop    DWORD PTR [rax]
	mov    rdi,r15
	call   
	test   eax,eax
	jne    
	jmp    
	nop    DWORD PTR [rax]
	mov    rdi,r15
	call   
	mov    rsi,rax
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	xor    eax,eax
	call   
	mov    r13,rax
	jmp    
	nop
	mov    QWORD PTR [r12+0x8],0x0
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    r9d,r9d
	xor    r8d,r8d
	xor    ecx,ecx
	xor    edx,edx
	mov    rsi,r12
	call   
	jmp    
	mov    rax,QWORD PTR [rsp+0x28]
	sub    rax,QWORD PTR fs:0x28
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rsp+0x38]
	mov    rdi,r12
	xor    edx,edx
	mov    rbp,QWORD PTR [rsp+0x40]
	mov    r12,QWORD PTR [rsp+0x48]
	xor    esi,esi
	add    rsp,0x68
	jmp    
	mov    QWORD PTR [rsp+0x38],rbx
	mov    QWORD PTR [rsp+0x50],r13
	mov    QWORD PTR [rsp+0x58],r14
	mov    QWORD PTR [rsp+0x60],r15
	call   
