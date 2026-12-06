
<.text$mn>:
	mov    QWORD PTR [rsp+0x18],rbx
	push   rbp
	push   rsi
	push   rdi
	push   r12
	push   r13
	push   r14
	push   r15
	sub    rsp,0xa0
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x98],rax
	xor    r8d,r8d
	lea    rax,[rip+0x0]        # 
	mov    rbp,rdx
	mov    DWORD PTR [rsp+0x50],r8d
	mov    edi,ecx
	mov    QWORD PTR [rsp+0x68],rax
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    r13d,0x1
	xor    edx,edx
	mov    QWORD PTR [rsp+0x58],r8
	mov    esi,r13d
	mov    ebx,0xffffffff
	xor    r14d,r14d
	xor    r15d,r15d
	call   
	lea    r8,[rip+0x0]        # 
	mov    rdx,rbp
	mov    ecx,edi
	call   
	cmp    eax,ebx
	je     
	cmp    eax,0x3f
	je     
	cmp    eax,0x64
	je     
	cmp    eax,0x66
	je     
	cmp    eax,0x76
	je     
	cmp    eax,0x79
	jne    
	xor    esi,esi
	jmp    
	xor    eax,eax
	test   r13d,r13d
	sete   al
	mov    r13d,eax
	jmp    
	test   ebx,ebx
	js     
	mov    ecx,ebx
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	mov    ebx,eax
	test   eax,eax
	jns    
	mov    r8,QWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    ecx,0x1
	call   
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x68],rax
	jmp    
	call   
	lea    r8,[rip+0x0]        # 
	mov    rdx,rbp
	mov    ecx,edi
	call   
	cmp    eax,0xffffffff
	jne    
	xor    r12d,r12d
	mov    ecx,0x1
	test   ebx,ebx
	cmovns r12d,ebx
	call   
	xor    ecx,ecx
	test   eax,eax
	cmovne ecx,esi
	cmp    DWORD PTR [rip+0x0],edi        # 
	mov    DWORD PTR [rsp+0x60],ecx
	jge    
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	mov    QWORD PTR [rsp+0x70],rax
	mov    rdi,rax
	test   rax,rax
	jne    
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    ecx,0x1
	call   
	xor    edx,edx
	mov    rcx,rdi
	call   
	mov    ebx,0x1
	mov    eax,DWORD PTR [rsp+0x50]
	mov    ebp,eax
	mov    rsi,QWORD PTR [rsp+0x68]
	mov    DWORD PTR [rsp+0x64],eax
	inc    eax
	cmp    DWORD PTR [rsp+0x60],0x0
	mov    DWORD PTR [rsp+0x50],eax
	je     
	mov    r9,rsi
	lea    rdx,[rip+0x0]        # 
	mov    r8d,eax
	mov    rcx,rdi
	call   
	mov    rcx,rdi
	call   
	cmp    eax,0xa
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rsi
	call   
	mov    DWORD PTR [rsp+0x54],eax
	mov    edi,eax
	test   eax,eax
	jns    
	mov    r8,rsi
	lea    rdx,[rip+0x0]        # 
	mov    ecx,0x1
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    r8,[rsp+0x78]
	mov    ecx,edi
	call   
	test   rax,rax
	jns    
	mov    r8,rsi
	lea    rdx,[rip+0x0]        # 
	mov    ecx,0x1
	call   
	mov    ecx,DWORD PTR [rsp+0x7c]
	mov    esi,0x1
	shl    esi,cl
	imul   esi,DWORD PTR [rsp+0x78]
	mov    edi,esi
	shl    edi,0x7
	test   r15,r15
	jne    
	mov    ecx,edi
	call   
	mov    r15,rax
	test   rax,rax
	jne    
	lea    rdx,[rip+0x0]        # 
	mov    ecx,0x1
	call   
	mov    rax,QWORD PTR [rsp+0x58]
	test   rax,rax
	jne    
	mov    ecx,edi
	call   
	mov    QWORD PTR [rsp+0x58],rax
	test   rax,rax
	jne    
	lea    rdx,[rip+0x0]        # 
	mov    ecx,0x1
	call   
	jmp    
	mov    QWORD PTR [rsp+0x58],rax
	test   ebp,ebp
	jne    
	test   r13d,r13d
	je     
	mov    r11d,DWORD PTR [rsp+0x84]
	mov    r8d,0x1
	mov    r10d,DWORD PTR [rsp+0x80]
	mov    ecx,DWORD PTR [rsp+0x7c]
	mov    r9d,DWORD PTR [rsp+0x78]
	shl    r8d,cl
	lea    rcx,[rip+0x0]        # 
	imul   esi,r11d
	shl    r8d,0x7
	imul   esi,r10d
	shl    esi,0x7
	mov    eax,esi
	cdq
	and    edx,0x3ff
	add    eax,edx
	mov    edx,r10d
	sar    eax,0xa
	mov    DWORD PTR [rsp+0x28],eax
	mov    DWORD PTR [rsp+0x20],r8d
	mov    r8d,r11d
	call   
	mov    r8d,edi
	xor    edx,edx
	mov    rcx,r15
	call   
	xor    ebx,ebx
	test   r12d,r12d
	js     
	xchg   ax,ax
	cmp    ebx,edi
	jge    
	mov    r8d,edi
	movsxd rdx,ebx
	sub    r8d,ebx
	add    rdx,r15
	mov    ecx,r12d
	call   
	test   eax,eax
	je     
	add    r14d,eax
	add    ebx,eax
	jmp    
	mov    ecx,r12d
	call   
	mov    r12d,0xffffffff
	mov    ecx,DWORD PTR [rsp+0x84]
	xor    esi,esi
	mov    edx,DWORD PTR [rsp+0x80]
	mov    eax,ecx
	mov    ebp,DWORD PTR [rsp+0x54]
	imul   eax,edx
	test   eax,eax
	jle    
	test   r13d,r13d
	je     
	imul   edx,ecx
	lea    rcx,[rip+0x0]        # 
	sub    edx,esi
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	test   ebx,ebx
	mov    ecx,0x5a
	mov    eax,0x49
	cmovne ecx,eax
	call   
	mov    ecx,DWORD PTR [rsp+0x84]
	mov    r8d,DWORD PTR [rsp+0x78]
	mov    eax,esi
	cdq
	idiv   ecx
	mov    ecx,DWORD PTR [rsp+0x88]
	mov    DWORD PTR [rsp+0x40],ecx
	mov    r9d,edx
	mov    ecx,DWORD PTR [rsp+0x7c]
	mov    edx,eax
	mov    DWORD PTR [rsp+0x38],0xe6
	mov    DWORD PTR [rsp+0x30],ecx
	mov    ecx,DWORD PTR [rsp+0x8c]
	mov    DWORD PTR [rsp+0x28],ecx
	mov    ecx,DWORD PTR [rsp+0x90]
	mov    DWORD PTR [rsp+0x20],ecx
	mov    ecx,ebp
	call   
	test   r13d,r13d
	je     
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    cl,0x46
	call   
	mov    ebx,esi
	xor    r8d,r8d
	imul   ebx,edi
	mov    ecx,ebp
	mov    edx,ebx
	call   
	test   rax,rax
	jns    
	lea    rdx,[rip+0x0]        # 
	mov    ecx,0x1
	call   
	mov    r8d,edi
	mov    rdx,r15
	mov    ecx,ebp
	call   
	cmp    eax,edi
	je     
	lea    rdx,[rip+0x0]        # 
	mov    ecx,0x1
	call   
	test   r13d,r13d
	je     
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    cl,0x57
	call   
	xor    r8d,r8d
	mov    edx,ebx
	mov    ecx,ebp
	call   
	test   rax,rax
	jns    
	lea    rdx,[rip+0x0]        # 
	mov    ecx,0x1
	call   
	mov    rbx,QWORD PTR [rsp+0x58]
	mov    r8d,edi
	mov    rdx,rbx
	mov    ecx,ebp
	call   
	cmp    eax,edi
	je     
	lea    rdx,[rip+0x0]        # 
	mov    ecx,0x1
	call   
	test   r13d,r13d
	je     
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    cl,0x52
	call   
	mov    r8d,edi
	mov    rdx,rbx
	mov    rcx,r15
	call   
	test   rax,rax
	je     
	lea    rdx,[rip+0x0]        # 
	mov    ecx,0x1
	call   
	test   r13d,r13d
	je     
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    cl,0x43
	call   
	mov    r8d,edi
	xor    edx,edx
	mov    rcx,r15
	call   
	xor    ebx,ebx
	test   r12d,r12d
	js     
	cmp    ebx,edi
	jge    
	mov    r8d,edi
	movsxd rdx,ebx
	sub    r8d,ebx
	add    rdx,r15
	mov    ecx,r12d
	call   
	test   eax,eax
	je     
	add    r14d,eax
	add    ebx,eax
	jmp    
	mov    ecx,r12d
	call   
	mov    r12d,0xffffffff
	mov    ecx,DWORD PTR [rsp+0x84]
	inc    esi
	mov    edx,DWORD PTR [rsp+0x80]
	mov    eax,ecx
	imul   eax,edx
	cmp    esi,eax
	jl     
	mov    ecx,ebp
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    cl,0xd
	call   
	mov    rdi,QWORD PTR [rsp+0x70]
	test   ebx,ebx
	jg     
	test   r13d,r13d
	je     
	cmp    DWORD PTR [rsp+0x64],0x0
	lea    rax,[rip+0x0]        # 
	mov    r8d,DWORD PTR [rsp+0x50]
	lea    r9,[rip+0x0]        # 
	cmove  r9,rax
	lea    rcx,[rip+0x0]        # 
	mov    edx,r14d
	call   
	xor    ecx,ecx
	call   
	xor    eax,eax
	mov    rcx,QWORD PTR [rsp+0x98]
	xor    rcx,rsp
	call   
	mov    rbx,QWORD PTR [rsp+0xf0]
	add    rsp,0xa0
	pop    r15
	pop    r14
	pop    r13
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbp
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
