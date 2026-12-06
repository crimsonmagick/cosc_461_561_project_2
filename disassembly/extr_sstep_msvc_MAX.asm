
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r12
	push   r13
	push   r14
	push   r15
	sub    rsp,0x38
	mov    rsi,rcx
	mov    r14,rdx
	mov    ecx,DWORD PTR [rdx]
	call   
	mov    ecx,DWORD PTR [r14]
	mov    ebp,eax
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	xor    r13d,r13d
	mov    ecx,DWORD PTR [rsi]
	mov    ebx,eax
	mov    r12d,DWORD PTR [rip+0x0]        # 
	mov    r15d,ecx
	mov    edx,DWORD PTR [r14+0x4]
	and    r15d,r8d
	and    r12d,r8d
	cmp    r15d,r12d
	setne  r13b
	call   
	add    ebx,0xffffff7e
	mov    edi,eax
	cmp    ebx,0x9
	ja     
	lea    rdx,[rip+0x0]        # 
	movsxd rax,ebx
	mov    ecx,DWORD PTR [rdx+rax*4+0x0]
	add    rcx,rdx
	jmp    rcx
	lea    eax,[rbp-0x1]
	test   edi,eax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    r8d,ebp
	mov    edx,edi
	mov    rcx,rsi
	call   
	test   eax,eax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	cmp    ebp,0x4
	jne    
	lea    r9,[rip+0x0]        # 
	xor    r8d,r8d
	mov    edx,edi
	xor    ecx,ecx
	call   
	mov    rcx,QWORD PTR [r14+0x8]
	mov    rax,QWORD PTR [rsi+0x8]
	mov    DWORD PTR [rax+rcx*4],0x0
	jmp    
	lea    eax,[rbp-0x1]
	test   edi,eax
	jne    
	mov    r8d,ebp
	mov    edx,edi
	mov    rcx,rsi
	call   
	test   eax,eax
	je     
	cmp    ebp,0x4
	jne    
	mov    ebx,DWORD PTR [rsp+0x80]
	lea    r9,[rip+0x0]        # 
	mov    ecx,DWORD PTR [r14+0x10]
	xor    r8d,r8d
	mov    edx,edi
	mov    DWORD PTR [rsp+0x20],ebx
	call   
	mov    eax,DWORD PTR [rsi+0x18]
	and    ebx,0xe0000000
	and    DWORD PTR [rsi+0x14],0xfffffff
	sar    eax,0x3
	and    eax,0x10000000
	or     eax,ebx
	or     DWORD PTR [rsi+0x14],eax
	jmp    
	mov    rcx,QWORD PTR [r14+0x8]
	mov    r9,rsi
	mov    rax,QWORD PTR [rsi+0x8]
	mov    r8d,ebp
	mov    edx,edi
	lea    rcx,[rax+rcx*4]
	call   
	test   eax,eax
	jne    
	mov    eax,DWORD PTR [r14]
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	mov    rcx,QWORD PTR [r14+0x8]
	mov    edx,ebp
	mov    rax,QWORD PTR [rsi+0x8]
	lea    rcx,[rax+rcx*4]
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	xor    eax,eax
	cmp    r15d,r12d
	mov    r8d,ecx
	cmovne r8d,eax
	mov    eax,DWORD PTR [r14]
	and    eax,ecx
	cmp    eax,r8d
	jne    
	mov    rcx,QWORD PTR [r14+0x8]
	mov    edx,ebp
	mov    rax,QWORD PTR [rsi+0x8]
	lea    rcx,[rax+rcx*4]
	call   
	jmp    
	mov    r8d,ebp
	mov    edx,edi
	mov    rcx,rsi
	call   
	test   eax,eax
	je     
	mov    ebx,DWORD PTR [r14+0x8]
	xor    r15d,r15d
	test   ebp,ebp
	jle    
	mov    eax,0x4
	xchg   ax,ax
	mov    r8d,ebp
	mov    DWORD PTR [rsp+0x80],0x0
	sub    r8d,r15d
	lea    rcx,[rsp+0x80]
	cmp    r8d,0x4
	mov    r9,rsi
	mov    edx,edi
	cmovg  r8d,eax
	call   
	test   eax,eax
	jne    
	mov    ecx,r13d
	call   
	test   eax,eax
	je     
	mov    ecx,DWORD PTR [rsp+0x80]
	call   
	mov    edx,eax
	jmp    
	mov    edx,DWORD PTR [rsp+0x80]
	mov    rax,QWORD PTR [rsi+0x8]
	add    edi,0x4
	movsxd rcx,ebx
	add    r15d,0x4
	inc    ebx
	and    ebx,0x1f
	mov    DWORD PTR [rax+rcx*4],edx
	mov    eax,0x4
	cmp    r15d,ebp
	jl     
	jmp    
	mov    eax,DWORD PTR [r14]
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	cmp    ebp,0x4
	jne    
	cmp    QWORD PTR [r14+0x8],0x1
	jne    
	cmp    DWORD PTR [r14+0x18],0x1
	jne    
	mov    eax,DWORD PTR [rsi]
	test   DWORD PTR [rip+0x0],eax        # 
	jne    
	mov    rax,QWORD PTR [rsi+0x8]
	mov    ecx,DWORD PTR [rax+0x4]
	sub    ecx,DWORD PTR [rip+0x0]        # 
	cmp    edi,ecx
	jb     
	mov    rdx,rsi
	mov    ecx,edi
	call   
	jmp    
	mov    ecx,r13d
	call   
	test   eax,eax
	je     
	lea    rcx,[r14+0x10]
	mov    edx,ebp
	call   
	mov    ecx,DWORD PTR [r14+0x10]
	mov    r9,rsi
	mov    r8d,ebp
	mov    edx,edi
	call   
	test   eax,eax
	je     
	jmp    
	mov    r8d,ebp
	mov    edx,edi
	mov    rcx,rsi
	call   
	test   eax,eax
	je     
	mov    ebx,DWORD PTR [r14+0x8]
	xor    r15d,r15d
	test   ebp,ebp
	jle    
	mov    edx,0x4
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [rsi+0x8]
	mov    r12d,ebp
	movsxd rcx,ebx
	sub    r12d,r15d
	cmp    r12d,0x4
	cmovg  r12d,edx
	mov    ecx,DWORD PTR [rax+rcx*4]
	mov    DWORD PTR [rsp+0x80],ecx
	mov    ecx,r13d
	call   
	test   eax,eax
	je     
	mov    ecx,DWORD PTR [rsp+0x80]
	call   
	mov    DWORD PTR [rsp+0x80],eax
	mov    r9,rsi
	lea    rcx,[rsp+0x80]
	mov    r8d,r12d
	mov    edx,edi
	call   
	test   eax,eax
	jne    
	add    edi,0x4
	add    r15d,0x4
	inc    ebx
	mov    edx,0x4
	and    ebx,0x1f
	cmp    r15d,ebp
	jl     
	mov    eax,DWORD PTR [r14]
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	movsxd rdx,DWORD PTR [r14+0x18]
	mov    rcx,QWORD PTR [rsi+0x8]
	mov    eax,DWORD PTR [r14+0x4]
	mov    DWORD PTR [rcx+rdx*4],eax
	xor    eax,eax
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	add    rsp,0x38
	pop    r15
	pop    r14
	pop    r13
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
