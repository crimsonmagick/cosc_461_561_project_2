
<.text$mn>:
	mov    r11,rsp
	push   rbx
	push   r12
	push   r13
	push   r15
	sub    rsp,0x58
	mov    rbx,QWORD PTR [rcx+0x10]
	mov    r13,rcx
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rcx,[r11+0x20]
	mov    QWORD PTR [rsp+0x30],rbx
	mov    r12,rdx
	mov    DWORD PTR [r11+0x8],eax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    r15,QWORD PTR [r13+0x8]
	cmp    DWORD PTR [rsp+0x80],eax
	jne    
	mov    QWORD PTR [rsp+0x88],rbp
	mov    QWORD PTR [rsp+0x50],rsi
	mov    QWORD PTR [rsp+0x48],rdi
	mov    QWORD PTR [rsp+0x40],r14
	xchg   ax,ax
	test   r15,r15
	je     
	lea    rcx,[rsp+0x98]
	mov    QWORD PTR [rsp+0x90],0x0
	call   
	mov    eax,DWORD PTR [r15+0x10]
	lea    r9,[rip+0x0]        # 
	mov    r8,r12
	mov    DWORD PTR [rsp+0x20],eax
	lea    rdx,[rsp+0x90]
	mov    rcx,rbx
	call   
	cmp    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x80],eax
	jne    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rcx,QWORD PTR [rsp+0x90]
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rcx,QWORD PTR [rsp+0x90]
	mov    edx,0x3
	call   
	mov    rcx,rax
	mov    rbp,rax
	call   
	xor    edi,edi
	mov    r14d,eax
	test   eax,eax
	jle    
	mov    esi,edi
	lea    rdx,[rip+0x0]        # 
	add    rsi,rbp
	mov    r8d,0xd
	mov    rcx,rsi
	call   
	test   rax,rax
	jne    
	lea    eax,[rdi+0xd]
	jmp    
	mov    r8d,0x16
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rsi
	xor    ebx,ebx
	call   
	test   rax,rax
	jne    
	lea    eax,[rdi+0x16]
	movsxd rbx,eax
	add    rbx,rbp
	test   rbx,rbx
	jne    
	inc    edi
	cmp    edi,r14d
	jl     
	jmp    
	xor    r8d,r8d
	cmp    BYTE PTR [rbx],r8b
	je     
	movsxd rax,r8d
	cmp    BYTE PTR [rbx+rax*1],0x20
	jne    
	cmp    BYTE PTR [rbx+rax*1+0x1],0x28
	je     
	inc    r8d
	movsxd rax,r8d
	cmp    BYTE PTR [rbx+rax*1],0x0
	jne    
	mov    rdx,rbx
	mov    rcx,r13
	call   
	test   rax,rax
	je     
	xor    r9d,r9d
	lea    rdx,[rsp+0x98]
	mov    r8,rax
	lea    rcx,[rsp+0x80]
	call   
	cmp    DWORD PTR [rsp+0x80],0x0
	jne    
	cmp    BYTE PTR [rbp+0x0],0x2d
	je     
	mov    rdx,QWORD PTR [r15+0x8]
	lea    r8,[rip+0x0]        # 
	mov    r9,rbp
	lea    rcx,[rsp+0x80]
	call   
	mov    QWORD PTR [r15+0x8],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rsp+0x80],eax
	je     
	mov    rbx,QWORD PTR [rsp+0x98]
	test   rbx,rbx
	je     
	nop    DWORD PTR [rax]
	mov    r9,QWORD PTR [rbx]
	lea    r8,[rip+0x0]        # 
	mov    rdx,QWORD PTR [r15]
	lea    rcx,[rsp+0x80]
	call   
	mov    QWORD PTR [r15],rax
	mov    rbx,QWORD PTR [rbx+0x8]
	test   rbx,rbx
	jne    
	mov    rdx,QWORD PTR [rsp+0x90]
	lea    rcx,[rsp+0x80]
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    r15,QWORD PTR [r15+0x18]
	mov    rbx,QWORD PTR [rsp+0x30]
	cmp    DWORD PTR [rsp+0x80],eax
	je     
	mov    rdi,QWORD PTR [rsp+0x48]
	mov    rsi,QWORD PTR [rsp+0x50]
	mov    rbp,QWORD PTR [rsp+0x88]
	mov    r14,QWORD PTR [rsp+0x40]
	lea    rcx,[rsp+0x98]
	call   
	mov    eax,DWORD PTR [rsp+0x80]
	add    rsp,0x58
	pop    r15
	pop    r13
	pop    r12
	pop    rbx
	ret
	...
