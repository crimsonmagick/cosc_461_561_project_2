
<.text$mn>:
	mov    QWORD PTR [rsp+0x18],rbx
	push   rbp
	push   rsi
	push   rdi
	push   r12
	push   r13
	push   r14
	push   r15
	sub    rsp,0x30
	mov    rdi,rdx
	mov    rsi,rcx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    r15d,0x1
	mov    edx,r15d
	mov    rbp,r9
	mov    r12,r8
	call   
	mov    eax,DWORD PTR [rdi]
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edx,r15d
	call   
	mov    eax,DWORD PTR [rdi]
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edx,r15d
	call   
	cmp    QWORD PTR [rsp+0xa0],0x0
	jne    
	mov    rax,QWORD PTR [rdi+0x20]
	mov    QWORD PTR [rsp+0xa0],rax
	mov    ebx,DWORD PTR [rsp+0x98]
	test   DWORD PTR [rip+0x0],ebx        # 
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edx,r15d
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     DWORD PTR [rdi],eax
	mov    eax,DWORD PTR [rsi]
	test   DWORD PTR [rip+0x0],eax        # 
	mov    r14,QWORD PTR [rsp+0x90]
	je     
	mov    DWORD PTR [rsp+0x28],ebx
	mov    r9,r12
	mov    r8,r14
	mov    QWORD PTR [rsp+0x20],rbp
	mov    rdx,rdi
	mov    rcx,rsi
	call   
	cmp    QWORD PTR [rdi+0x8],0x0
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edx,r15d
	call   
	mov    r8d,ebx
	mov    rdx,rdi
	mov    rcx,rsi
	call   
	test   eax,eax
	jne    
	mov    eax,DWORD PTR [rsi+0x18]
	lea    rdx,[rip+0x0]        # 
	mov    r9d,DWORD PTR [rsi+0x1c]
	mov    r8d,DWORD PTR [rsi+0x20]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x20],eax
	mov    DWORD PTR [rsp+0x98],0x0
	mov    QWORD PTR [rsp+0x70],0x0
	call   
	movsxd rax,DWORD PTR [rdi+0x10]
	lea    r15,[rax+rax*2]
	mov    rax,QWORD PTR [rdi+0x18]
	lea    r15,[r15-0x3]
	lea    r15,[rax+r15*8]
	jmp    
	xor    ecx,ecx
	cmp    r14,QWORD PTR [rip+0x0]        # 
	sete   cl
	call   
	test   rax,rax
	je     
	mov    rcx,r12
	call   
	mov    r14d,eax
	mov    r13,r12
	jmp    
	mov    rdx,r12
	mov    rcx,r14
	call   
	mov    r14d,eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	not    eax
	and    DWORD PTR [rdi],eax
	xor    r13d,r13d
	movsxd rcx,DWORD PTR [rip+0x0]        # 
	mov    rbx,rbp
	movsxd rax,r14d
	and    rcx,rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	sub    rax,rcx
	mov    rcx,QWORD PTR [rsi+0x8]
	cmp    rax,rcx
	cmovle rcx,rax
	mov    eax,DWORD PTR [rsi]
	cmp    rbp,rcx
	cmovge rbx,rcx
	test   DWORD PTR [rip+0x0],eax        # 
	mov    QWORD PTR [rsp+0x78],rbx
	je     
	cmp    QWORD PTR [rdi+0x8],0x0
	je     
	mov    edx,r14d
	mov    rcx,rsi
	call   
	test   rax,rax
	je     
	mov    r9d,r14d
	mov    QWORD PTR [rsp+0x20],rbx
	mov    r8,r13
	mov    rdx,rdi
	mov    rcx,rsi
	call   
	mov    r14d,eax
	jmp    
	cmp    DWORD PTR [rdi+0x10],0x0
	jle    
	mov    ecx,DWORD PTR [r15+0x10]
	call   
	movsxd rcx,DWORD PTR [r15+0x4]
	lea    edx,[rax+rcx*1]
	add    edx,DWORD PTR [r15]
	add    rcx,QWORD PTR [r15+0x8]
	mov    QWORD PTR [rsp+0x70],rcx
	mov    DWORD PTR [rsp+0x98],edx
	jmp    
	mov    edx,DWORD PTR [rsp+0x98]
	mov    rcx,QWORD PTR [rsp+0x70]
	mov    eax,DWORD PTR [rdi+0x10]
	test   eax,eax
	je     
	test   r13,r13
	je     
	cmp    r13,rcx
	jmp    
	cmp    r14d,edx
	jne    
	add    DWORD PTR [r15+0x4],ebx
	jmp    
	inc    eax
	mov    DWORD PTR [rdi+0x10],eax
	cdqe
	cmp    rax,QWORD PTR [rsi+0x10]
	jg     
	mov    rax,QWORD PTR [rsp+0x78]
	mov    rbx,r15
	mov    ecx,r14d
	add    r15,0x18
	mov    QWORD PTR [rbx+0x20],r13
	mov    DWORD PTR [rbx+0x1c],eax
	call   
	mov    DWORD PTR [rbx+0x28],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rsp+0x78]
	and    eax,r14d
	mov    DWORD PTR [r15],eax
	mov    rax,QWORD PTR [rsp+0xa8]
	mov    r9,rbx
	mov    QWORD PTR [rsp+0x28],rax
	mov    r8d,r14d
	mov    rax,QWORD PTR [rsp+0xa0]
	mov    rdx,rdi
	mov    rcx,rsi
	mov    QWORD PTR [rsp+0x20],rax
	call   
	test   rax,rax
	je     
	mov    r14,QWORD PTR [rsp+0x90]
	add    r12,rax
	sub    rbp,rax
	test   rbp,rbp
	jg     
	test   rbp,rbp
	je     
	mov    rdx,rdi
	mov    rcx,rsi
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	xor    eax,eax
	mov    rbx,QWORD PTR [rsp+0x80]
	add    rsp,0x30
	pop    r15
	pop    r14
	pop    r13
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbp
	ret
	...
