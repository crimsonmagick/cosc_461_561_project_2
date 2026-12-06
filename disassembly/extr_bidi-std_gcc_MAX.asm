
<.text>:
	push   r15
	mov    rax,r9
	mov    r15,rdi
	push   r14
	mov    r14,rcx
	push   r13
	mov    r13d,esi
	push   r12
	mov    r12,r8
	push   rbp
	mov    rbp,r9
	push   rbx
	sub    rsp,0x48
	or     rax,rdi
	mov    QWORD PTR [rsp],rdx
	js     
	xor    edi,edi
	cmp    QWORD PTR [rip+0x0],r15        # 
	setge  dil
	call   
	xor    ebx,ebx
	test   r12,r12
	je     
	mov    DWORD PTR [rsp+0x3c],ebp
	mov    rax,QWORD PTR [rsp]
	lea    rsi,[rbx*4+0x0]
	lea    r9,[rbx*8+0x0]
	lea    r8,[r14+r9*1]
	lea    rcx,[rax+rsi*1]
	mov    edx,DWORD PTR [rcx]
	cmp    edx,0x82
	je     
	jg     
	lea    eax,[rdx-0x80]
	cmp    eax,0x1
	ja     
	lea    rax,[rbp+0x1]
	mov    rdi,r15
	mov    QWORD PTR [rsp+0x28],r8
	mov    QWORD PTR [rsp+0x10],rcx
	mov    QWORD PTR [rsp+0x20],r9
	mov    DWORD PTR [rsp+0x18],edx
	mov    QWORD PTR [rsp+0x8],rsi
	mov    QWORD PTR [rsp+0x30],rax
	call   
	mov    rcx,QWORD PTR [rsp+0x10]
	mov    r8,QWORD PTR [rsp+0x28]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jle    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rbp,QWORD PTR [rsp+0x30]
	mov    DWORD PTR [rcx],edx
	cmp    DWORD PTR [rip+0x0],r13d        # 
	mov    eax,edx
	mov    QWORD PTR [r8],r15
	cmovne eax,r13d
	cmp    DWORD PTR [rip+0x0],edx        # 
	je     
	mov    DWORD PTR [rcx],eax
	add    rbx,0x1
	cmp    rbx,r12
	jb     
	add    rsp,0x48
	mov    rax,rbx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
	nop    DWORD PTR [rax+0x0]
	lea    eax,[rdx-0x83]
	cmp    eax,0x1
	ja     
	lea    rax,[rbp+0x1]
	mov    rdi,r15
	mov    QWORD PTR [rsp+0x18],r8
	mov    DWORD PTR [rsp+0x10],edx
	mov    QWORD PTR [rsp+0x8],rcx
	mov    QWORD PTR [rsp+0x20],rsi
	mov    QWORD PTR [rsp+0x28],r9
	mov    QWORD PTR [rsp+0x30],rax
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x8]
	mov    edx,DWORD PTR [rsp+0x10]
	mov    r8,QWORD PTR [rsp+0x18]
	mov    rsi,QWORD PTR [rsp+0x20]
	mov    r9,QWORD PTR [rsp+0x28]
	jg     
	mov    rdi,r15
	mov    QWORD PTR [rsp+0x28],r8
	mov    QWORD PTR [rsp+0x20],r9
	mov    DWORD PTR [rsp+0x18],edx
	mov    QWORD PTR [rsp+0x10],rcx
	mov    QWORD PTR [rsp+0x8],rsi
	call   
	mov    r8,QWORD PTR [rsp+0x28]
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x10]
	mov    rsi,QWORD PTR [rsp+0x8]
	mov    r9,QWORD PTR [rsp+0x20]
	cmp    DWORD PTR [rsp+0x18],0x84
	mov    QWORD PTR [r8],rax
	lea    r8,[r12-0x1]
	mov    DWORD PTR [rcx],edi
	mov    rdi,QWORD PTR [rsp]
	lea    rcx,[r14+r9*1+0x8]
	lea    rdx,[rdi+rsi*1+0x4]
	mov    esi,DWORD PTR [rip+0x0]        # 
	cmovne esi,DWORD PTR [rip+0x0]        # 
	mov    r9,QWORD PTR [rsp+0x30]
	sub    r8,rbx
	mov    rdi,rax
	call   
	add    rbx,rax
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rcx],edx
	test   rbp,rbp
	je     
	movsxd rax,DWORD PTR [rsp+0x3c]
	cmp    rax,rbp
	jge    
	sub    rbp,0x1
	jmp    
	nop    DWORD PTR [rax+0x0]
	xor    edi,edi
	jmp    
	nop
	mov    r12,rbx
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rdi,r15
	call   
	mov    r8,QWORD PTR [rsp+0x28]
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x10]
	mov    rsi,QWORD PTR [rsp+0x8]
	mov    r9,QWORD PTR [rsp+0x20]
	cmp    DWORD PTR [rsp+0x18],0x81
	mov    QWORD PTR [r8],rax
	lea    r8,[r12-0x1]
	mov    DWORD PTR [rcx],edi
	mov    rdi,QWORD PTR [rsp]
	lea    rcx,[r14+r9*1+0x8]
	lea    rdx,[rdi+rsi*1+0x4]
	mov    esi,DWORD PTR [rip+0x0]        # 
	cmovne esi,DWORD PTR [rip+0x0]        # 
	jmp    
