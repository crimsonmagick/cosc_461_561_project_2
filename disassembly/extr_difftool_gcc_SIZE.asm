
<.text>:
	push   r13
	xor    eax,eax
	push   r12
	mov    r12d,edi
	lea    rdi,[rip+0x0]        # 
	push   rbp
	mov    rbp,rsi
	push   rbx
	sub    rsp,0x58
	mov    rbx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x48],rbx
	mov    rbx,rdx
	xor    edx,edx
	mov    DWORD PTR [rsp+0x4],eax
	mov    DWORD PTR [rsp+0x10],edx
	mov    DWORD PTR [rsp+0x14],edx
	mov    DWORD PTR [rsp+0x18],edx
	mov    DWORD PTR [rsp+0x8],eax
	mov    DWORD PTR [rsp+0xc],0xffffffff
	call   
	lea    rdx,[rsp+0x4]
	mov    edi,0x67
	lea    rsi,[rip+0x0]        # 
	mov    rcx,rax
	call   
	lea    rdi,[rip+0x0]        # 
	mov    DWORD PTR [rsp+0x1c],eax
	call   
	lea    rdx,[rsp+0x8]
	mov    edi,0x64
	lea    rsi,[rip+0x0]        # 
	mov    rcx,rax
	call   
	mov    r13d,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	mov    DWORD PTR [rsp+0x20],eax
	call   
	mov    r9d,r13d
	xor    r8d,r8d
	lea    rdx,[rsp+0xc]
	mov    rcx,rax
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x79
	call   
	mov    r8d,0x1
	xor    ecx,ecx
	xor    edi,edi
	lea    rdx,[rsp+0xc]
	lea    rsi,[rip+0x0]        # 
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x24],eax
	or     r9d,DWORD PTR [rip+0x0]        # 
	call   
	lea    rdi,[rip+0x0]        # 
	mov    DWORD PTR [rsp+0x28],eax
	call   
	lea    rdx,[rsp+0x10]
	lea    rsi,[rip+0x0]        # 
	xor    edi,edi
	mov    rcx,rax
	call   
	lea    rdi,[rip+0x0]        # 
	mov    DWORD PTR [rsp+0x2c],eax
	call   
	lea    rdi,[rip+0x0]        # 
	mov    r13,rax
	call   
	mov    r8,r13
	mov    edi,0x74
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rax
	lea    rsi,[rip+0x0]        # 
	call   
	lea    rdi,[rip+0x0]        # 
	mov    DWORD PTR [rsp+0x30],eax
	call   
	lea    rdx,[rsp+0x14]
	lea    rsi,[rip+0x0]        # 
	xor    edi,edi
	mov    rcx,rax
	call   
	lea    rdi,[rip+0x0]        # 
	mov    DWORD PTR [rsp+0x34],eax
	call   
	lea    rdx,[rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    edi,edi
	mov    rcx,rax
	call   
	lea    rdi,[rip+0x0]        # 
	mov    DWORD PTR [rsp+0x38],eax
	call   
	lea    rdi,[rip+0x0]        # 
	mov    r13,rax
	call   
	mov    r8,r13
	mov    edi,0x78
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rax
	lea    rsi,[rip+0x0]        # 
	call   
	lea    rdi,[rip+0x0]        # 
	mov    DWORD PTR [rsp+0x3c],eax
	call   
	lea    rsi,[rsp+0x18]
	lea    rdi,[rip+0x0]        # 
	mov    rdx,rax
	call   
	mov    DWORD PTR [rsp+0x40],eax
	xor    eax,eax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    esi,esi
	mov    DWORD PTR [rsp+0x44],eax
	call   
	lea    rcx,[rsp+0x1c]
	mov    rdx,rbx
	mov    rsi,rbp
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    edi,r12d
	mov    r9d,DWORD PTR [rip+0x0]        # 
	or     r9d,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x10],eax
	call   
	cmp    DWORD PTR [rsp+0x14],0x0
	je     
	xor    eax,eax
	call   
	jmp    
	mov    r12d,eax
	cmp    DWORD PTR [rsp+0x18],0x0
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rax],0x0
	je     
	xor    eax,eax
	call   
	xor    eax,eax
	call   
	mov    edi,eax
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    edx,0x1
	mov    rsi,rax
	call   
	xor    eax,eax
	call   
	mov    edi,eax
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    edx,0x1
	mov    rsi,rax
	call   
	jmp    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edi,eax
	call   
	cmp    DWORD PTR [rsp+0x18],0x0
	je     
	cmp    DWORD PTR [rsp+0x8],0x0
	je     
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edi,eax
	call   
	xor    eax,eax
	cmp    QWORD PTR [rip+0x0],0x0        # 
	setne  al
	add    eax,DWORD PTR [rsp+0x4]
	cmp    QWORD PTR [rip+0x0],0x1        # 
	sbb    eax,0xffffffff
	dec    eax
	jle    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edi,eax
	call   
	cmp    DWORD PTR [rsp+0x4],0x0
	je     
	mov    edx,0x1
	lea    rsi,[rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	jmp    
	mov    rsi,QWORD PTR [rip+0x0]        # 
	test   rsi,rsi
	je     
	cmp    BYTE PTR [rsi],0x0
	je     
	mov    edx,0x1
	lea    rdi,[rip+0x0]        # 
	call   
	jmp    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edi,eax
	call   
	mov    rsi,QWORD PTR [rip+0x0]        # 
	test   rsi,rsi
	je     
	cmp    BYTE PTR [rsi],0x0
	je     
	mov    edx,0x1
	lea    rdi,[rip+0x0]        # 
	call   
	jmp    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edi,eax
	call   
	cmp    DWORD PTR [rip+0x0],0x0        # 
	lea    rsi,[rip+0x0]        # 
	je     
	lea    rsi,[rip+0x0]        # 
	mov    edx,0x1
	lea    rdi,[rip+0x0]        # 
	call   
	cmp    DWORD PTR [rsp+0x8],0x0
	je     
	mov    esi,DWORD PTR [rsp+0x10]
	mov    r8,rbp
	mov    ecx,r12d
	mov    rdx,rbx
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	jmp    
	mov    edi,DWORD PTR [rsp+0xc]
	mov    rcx,rbp
	mov    edx,r12d
	mov    rsi,rbx
	call   
	mov    rdx,QWORD PTR [rsp+0x48]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x58
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
