
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x48
	mov    r13,r9
	mov    r12,QWORD PTR [rsp+0xa0]
	mov    r9,QWORD PTR [rsp+0x98]
	mov    r15,QWORD PTR [rsp+0x90]
	mov    r14d,DWORD PTR [rsp+0x88]
	mov    rbp,QWORD PTR [rsp+0x80]
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x40],rax
	test   r13,r13
	sete   al
	test   r14d,r14d
	setne  r10b
	or     r10b,al
	je     
	mov    QWORD PTR [rsp+0x8],rcx
	mov    QWORD PTR [rsp+0x10],r8
	mov    QWORD PTR [rsp+0x18],r9
	mov    QWORD PTR [rsp+0x20],rdi
	lea    rdi,[rsp+0x30]
	mov    rcx,r12
	call   
	mov    edi,eax
	call   
	mov    rbx,QWORD PTR [r12]
	test   r14d,r14d
	je     
	test   r13,r13
	je     
	xor    r8d,r8d
	cmp    rbp,QWORD PTR [rip+0x0]        # 
	jne    
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rsp+0x2c]
	mov    rdi,r13
	mov    rsi,rbp
	mov    ecx,0x1
	call   
	test   eax,eax
	js     
	setne  cl
	cmp    eax,0x2
	setl   al
	test   cl,al
	jne    
	mov    ebp,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	call   
	jmp    
	mov    ebx,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x40]
	jne    
	mov    edi,ebx
	xor    esi,esi
	mov    edx,eax
	add    rsp,0x48
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	jmp    
	mov    rdx,QWORD PTR [rsp+0x30]
	lea    rcx,[rsp+0x38]
	mov    rdi,r15
	mov    rsi,rbx
	call   
	mov    edi,eax
	call   
	jmp    
	mov    DWORD PTR [rsp+0x2c],0xffffffff
	jmp    
	mov    ebp,DWORD PTR [rip+0x0]        # 
	mov    edi,eax
	call   
	mov    edi,eax
	call   
	xor    r13d,r13d
	mov    edi,ebp
	xor    esi,esi
	mov    edx,eax
	call   
	test   r13b,r13b
	je     
	mov    QWORD PTR [rsp],rax
	mov    QWORD PTR [rsp+0x38],0x0
	mov    rsi,QWORD PTR [rsp+0x30]
	inc    rsi
	mov    rdi,r15
	call   
	cmp    QWORD PTR [rsp+0x30],0x0
	jle    
	mov    eax,DWORD PTR [rip+0x0]        # 
	xor    r13d,r13d
	lea    rbp,[rsp+0x38]
	jmp    
	xchg   ax,ax
	mov    rsi,QWORD PTR [rsp+0x38]
	inc    rsi
	mov    rdi,r15
	call   
	mov    rax,QWORD PTR [r15]
	mov    rcx,QWORD PTR [rsp+0x38]
	lea    rdx,[rcx+0x1]
	mov    QWORD PTR [rsp+0x38],rdx
	mov    BYTE PTR [rax+rcx*1],0x5c
	mov    eax,DWORD PTR [rip+0x0]        # 
	inc    r13
	add    rbx,0x4
	cmp    r13,QWORD PTR [rsp+0x30]
	jge    
	mov    esi,DWORD PTR [rbx]
	mov    ecx,DWORD PTR [rsp+0x2c]
	xor    ecx,esi
	or     ecx,eax
	je     
	test   eax,eax
	je     
	mov    rdi,r15
	mov    rdx,rbp
	call   
	mov    edi,eax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	lea    eax,[rsi-0x5b]
	cmp    eax,0x1
	ja     
	mov    rsi,QWORD PTR [rsp+0x38]
	inc    rsi
	mov    rdi,r15
	call   
	mov    rax,QWORD PTR [r15]
	mov    rcx,QWORD PTR [rsp+0x38]
	lea    rdx,[rcx+0x1]
	mov    QWORD PTR [rsp+0x38],rdx
	mov    BYTE PTR [rax+rcx*1],0x5c
	mov    eax,DWORD PTR [rip+0x0]        # 
	dec    r13
	add    rbx,0xfffffffffffffffc
	jmp    
	cmp    esi,0x5f
	je     
	cmp    esi,0x25
	jne    
	cmp    esi,0x25
	mov    r14d,0x3f
	mov    eax,0x2a
	cmove  r14d,eax
	mov    rsi,QWORD PTR [rsp+0x38]
	inc    rsi
	mov    rdi,r15
	call   
	mov    rax,QWORD PTR [r15]
	mov    rcx,QWORD PTR [rsp+0x38]
	lea    rdx,[rcx+0x1]
	mov    QWORD PTR [rsp+0x38],rdx
	mov    BYTE PTR [rax+rcx*1],r14b
	jmp    
	mov    rdi,r15
	mov    rdx,rbp
	call   
	mov    edi,eax
	call   
	xor    eax,eax
	jmp    
	mov    rsi,QWORD PTR [rsp+0x38]
	inc    rsi
	mov    rdi,r15
	call   
	mov    rax,QWORD PTR [r15]
	mov    rcx,QWORD PTR [rsp+0x38]
	mov    BYTE PTR [rax+rcx*1],0x0
	mov    cl,0x1
	mov    rax,QWORD PTR [rsp]
	test   cl,cl
	je     
	lea    rbx,[rsp+0x30]
	mov    rdi,rbx
	mov    rsi,QWORD PTR [rsp+0x8]
	mov    rdx,QWORD PTR [rsp+0x10]
	mov    rcx,r12
	call   
	mov    edi,eax
	call   
	mov    rsi,QWORD PTR [r12]
	mov    rdx,QWORD PTR [rsp+0x30]
	mov    r14,QWORD PTR [rsp+0x18]
	mov    rdi,r14
	mov    rcx,rbx
	call   
	mov    edi,eax
	call   
	mov    rdi,QWORD PTR [r15]
	mov    rsi,QWORD PTR [r14]
	xor    edx,edx
	call   
	xor    ecx,ecx
	test   eax,eax
	sete   cl
	mov    rax,QWORD PTR [rsp+0x20]
	mov    DWORD PTR [rax],ecx
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x40]
	jne    
	add    rsp,0x48
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	xor    ecx,ecx
	test   cl,cl
	jne    
	jmp    
	cmp    DWORD PTR [rsp+0x2c],0x100
	jae    
	mov    r13b,0x1
	jmp    
	mov    ebp,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	call   
	movsxd rcx,DWORD PTR [rsp+0x2c]
	xor    r13d,r13d
	mov    edi,ebp
	xor    esi,esi
	mov    edx,eax
	call   
	jmp    
	call   
