
<.text$mn>:
	rex push rbx
	push   rbp
	sub    rsp,0x78
	mov    rbx,rcx
	mov    DWORD PTR [rsp+0x98],0x0
	xor    ebp,ebp
	lea    rcx,[rsp+0xa8]
	mov    QWORD PTR [rsp+0x48],rbp
	mov    QWORD PTR [rsp+0x40],rbp
	call   
	lea    rcx,[rsp+0xa0]
	call   
	mov    rcx,rbx
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	lea    rcx,[rip+0x0]        # 
	call   
	jmp    
	mov    rcx,rbx
	call   
	cmp    eax,0x3
	jge    
	lea    rcx,[rip+0x0]        # 
	call   
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x50],r15
	mov    rcx,QWORD PTR [rax]
	test   rcx,rcx
	jne    
	xor    r15d,r15d
	jmp    
	mov    rdx,rbx
	call   
	mov    r15d,eax
	test   eax,eax
	js     
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rax+0x8]
	mov    QWORD PTR [rsp+0x58],r14
	test   rcx,rcx
	jne    
	mov    r14d,0x1
	jmp    
	mov    rdx,rbx
	call   
	mov    r14d,eax
	test   eax,eax
	js     
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    r14d,r15d
	jne    
	lea    rcx,[rip+0x0]        # 
	call   
	jmp    
	mov    rcx,QWORD PTR [rax+0x10]
	mov    QWORD PTR [rsp+0x70],rdi
	mov    QWORD PTR [rsp+0x68],r12
	mov    r12d,0xffffffff
	mov    QWORD PTR [rsp+0x60],r13
	test   rcx,rcx
	jne    
	mov    rcx,rbx
	call   
	cmp    eax,0x3
	je     
	lea    rcx,[rip+0x0]        # 
	call   
	jmp    
	mov    rcx,rbx
	mov    r13d,r12d
	xor    edi,edi
	call   
	test   eax,eax
	jle    
	cmp    edi,r15d
	je     
	cmp    edi,r14d
	jne    
	mov    rcx,rbx
	inc    edi
	call   
	cmp    edi,eax
	jl     
	mov    ecx,r13d
	not    ecx
	shr    ecx,0x1f
	call   
	jmp    
	mov    r13d,edi
	mov    ecx,r13d
	not    ecx
	shr    ecx,0x1f
	call   
	jmp    
	mov    rdx,rbx
	call   
	mov    r13d,eax
	test   eax,eax
	js     
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rax+0x18]
	test   rcx,rcx
	je     
	mov    rdx,rbx
	call   
	mov    r12d,eax
	test   eax,eax
	js     
	mov    rcx,rbx
	mov    QWORD PTR [rsp+0x90],rsi
	xor    edi,edi
	call   
	test   eax,eax
	jle    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    r8d,r14d
	mov    edx,edi
	mov    rcx,rbx
	call   
	test   rax,rax
	je     
	xor    ebp,ebp
	jmp    
	mov    r8d,r14d
	mov    edx,edi
	mov    rcx,rbx
	call   
	mov    rbp,rax
	xor    esi,esi
	test   r12d,r12d
	js     
	mov    r8d,r12d
	mov    edx,edi
	mov    rcx,rbx
	call   
	test   rax,rax
	jne    
	mov    r8d,r12d
	mov    edx,edi
	mov    rcx,rbx
	call   
	mov    rsi,rax
	mov    r8,rsi
	lea    rcx,[rsp+0xa0]
	mov    rdx,rbp
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rsp+0xa0],edx
	jg     
	mov    r8d,r15d
	mov    edx,edi
	mov    rcx,rbx
	call   
	test   rax,rax
	je     
	xor    eax,eax
	jmp    
	mov    r8d,r15d
	mov    edx,edi
	mov    rcx,rbx
	call   
	xor    r8d,r8d
	lea    rcx,[rsp+0xa8]
	mov    rdx,rax
	call   
	mov    rcx,rbx
	inc    edi
	call   
	cmp    edi,eax
	jl     
	mov    edi,DWORD PTR [rsp+0xa0]
	mov    esi,DWORD PTR [rsp+0xa8]
	lea    ecx,[rdi*4+0x0]
	call   
	lea    ecx,[rsi*4+0x0]
	mov    rbp,rax
	call   
	mov    edx,DWORD PTR [rsp+0xa4]
	lea    rcx,[rsp+0xa0]
	xor    r9d,r9d
	mov    QWORD PTR [rsp+0x40],rax
	mov    r8,rbp
	call   
	mov    r8,QWORD PTR [rsp+0x40]
	lea    rcx,[rsp+0xa8]
	mov    edx,DWORD PTR [rsp+0xac]
	xor    r9d,r9d
	call   
	test   r12d,r12d
	js     
	mov    rdx,rbp
	mov    ecx,edi
	call   
	mov    rax,QWORD PTR [rsp+0x40]
	mov    r9d,r14d
	mov    DWORD PTR [rsp+0x38],r13d
	mov    r8,rbp
	mov    DWORD PTR [rsp+0x30],r15d
	mov    edx,edi
	mov    QWORD PTR [rsp+0x28],rax
	mov    rcx,rbx
	mov    DWORD PTR [rsp+0x20],esi
	call   
	mov    DWORD PTR [rsp+0x98],eax
	mov    rsi,QWORD PTR [rsp+0x90]
	mov    r13,QWORD PTR [rsp+0x60]
	mov    r12,QWORD PTR [rsp+0x68]
	mov    rdi,QWORD PTR [rsp+0x70]
	mov    r14,QWORD PTR [rsp+0x58]
	mov    r15,QWORD PTR [rsp+0x50]
	mov    edx,DWORD PTR [rsp+0xa4]
	lea    rcx,[rsp+0xa0]
	call   
	mov    edx,DWORD PTR [rsp+0xac]
	lea    rcx,[rsp+0xa8]
	call   
	mov    rcx,rbp
	call   
	mov    rcx,QWORD PTR [rsp+0x40]
	call   
	mov    eax,DWORD PTR [rsp+0x98]
	add    rsp,0x78
	pop    rbp
	pop    rbx
	ret
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rbp,QWORD PTR [rsp+0x48]
	jmp    
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
