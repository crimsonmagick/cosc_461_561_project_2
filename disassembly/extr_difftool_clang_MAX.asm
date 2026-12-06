
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r12
	push   rbx
	sub    rsp,0x60
	mov    r14,rdx
	mov    rbx,rsi
	mov    ebp,edi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x58],rax
	mov    DWORD PTR [rsp+0x1c],0x0
	mov    DWORD PTR [rsp+0x18],0x0
	mov    DWORD PTR [rsp+0x14],0xffffffff
	mov    DWORD PTR [rsp+0x10],0x0
	mov    DWORD PTR [rsp+0xc],0x0
	mov    DWORD PTR [rsp+0x8],0x0
	lea    rdi,[rip+0x0]        # 
	call   
	lea    rsi,[rip+0x0]        # 
	lea    rdx,[rsp+0x1c]
	mov    edi,0x67
	mov    rcx,rax
	call   
	mov    DWORD PTR [rsp+0x20],eax
	lea    rdi,[rip+0x0]        # 
	call   
	lea    rsi,[rip+0x0]        # 
	lea    rdx,[rsp+0x18]
	mov    edi,0x64
	mov    rcx,rax
	call   
	mov    DWORD PTR [rsp+0x24],eax
	lea    rdi,[rip+0x0]        # 
	call   
	mov    r9d,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	lea    r15,[rsp+0x14]
	mov    edi,0x79
	mov    rdx,r15
	mov    rcx,rax
	xor    r8d,r8d
	call   
	mov    DWORD PTR [rsp+0x28],eax
	mov    r9d,DWORD PTR [rip+0x0]        # 
	or     r9d,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    edi,edi
	mov    rdx,r15
	xor    ecx,ecx
	mov    r8d,0x1
	call   
	mov    DWORD PTR [rsp+0x2c],eax
	lea    rdi,[rip+0x0]        # 
	call   
	lea    rsi,[rip+0x0]        # 
	lea    rdx,[rsp+0x10]
	xor    edi,edi
	mov    rcx,rax
	call   
	mov    DWORD PTR [rsp+0x30],eax
	lea    r15,[rip+0x0]        # 
	mov    rdi,r15
	call   
	mov    r12,rax
	lea    rdi,[rip+0x0]        # 
	call   
	lea    rdx,[rip+0x0]        # 
	mov    edi,0x74
	mov    rsi,r15
	mov    rcx,r12
	mov    r8,rax
	call   
	mov    DWORD PTR [rsp+0x34],eax
	lea    rdi,[rip+0x0]        # 
	call   
	lea    rsi,[rip+0x0]        # 
	lea    rdx,[rsp+0xc]
	xor    edi,edi
	mov    rcx,rax
	call   
	mov    DWORD PTR [rsp+0x38],eax
	lea    rdi,[rip+0x0]        # 
	call   
	lea    rsi,[rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	xor    edi,edi
	mov    rcx,rax
	call   
	mov    DWORD PTR [rsp+0x3c],eax
	lea    rdi,[rip+0x0]        # 
	call   
	mov    r15,rax
	lea    rdi,[rip+0x0]        # 
	call   
	lea    rsi,[rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    edi,0x78
	mov    rcx,r15
	mov    r8,rax
	call   
	mov    DWORD PTR [rsp+0x40],eax
	lea    rdi,[rip+0x0]        # 
	call   
	lea    rdi,[rip+0x0]        # 
	lea    rsi,[rsp+0x8]
	mov    rdx,rax
	call   
	mov    DWORD PTR [rsp+0x44],eax
	xor    eax,eax
	call   
	mov    DWORD PTR [rsp+0x48],eax
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    esi,esi
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x10],eax
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    r9d,DWORD PTR [rip+0x0]        # 
	or     r9d,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rsp+0x20]
	mov    edi,ebp
	mov    rsi,rbx
	mov    rdx,r14
	call   
	cmp    DWORD PTR [rsp+0xc],0x0
	je     
	xor    eax,eax
	call   
	jmp    
	mov    ebp,eax
	cmp    DWORD PTR [rsp+0x8],0x0
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rax],0x0
	je     
	cmp    DWORD PTR [rsp+0x8],0x0
	je     
	cmp    DWORD PTR [rsp+0x18],0x0
	je     
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edi,eax
	call   
	jmp    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edi,eax
	call   
	cmp    DWORD PTR [rsp+0x8],0x0
	jne    
	xor    eax,eax
	call   
	mov    r15,QWORD PTR [rip+0x0]        # 
	xor    eax,eax
	call   
	mov    edi,eax
	call   
	mov    rdi,r15
	mov    rsi,rax
	mov    edx,0x1
	call   
	mov    r15,QWORD PTR [rip+0x0]        # 
	xor    eax,eax
	call   
	mov    edi,eax
	call   
	mov    rdi,r15
	mov    rsi,rax
	mov    edx,0x1
	call   
	mov    eax,DWORD PTR [rsp+0x1c]
	cmp    QWORD PTR [rip+0x0],0x1        # 
	sbb    eax,0xffffffff
	cmp    QWORD PTR [rip+0x0],0x1        # 
	sbb    eax,0xffffffff
	cmp    eax,0x2
	jl     
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edi,eax
	call   
	cmp    DWORD PTR [rsp+0x1c],0x0
	je     
	lea    rdi,[rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    edx,0x1
	call   
	mov    rsi,QWORD PTR [rip+0x0]        # 
	test   rsi,rsi
	je     
	cmp    BYTE PTR [rsi],0x0
	je     
	lea    rdi,[rip+0x0]        # 
	mov    edx,0x1
	call   
	jmp    
	mov    rsi,QWORD PTR [rip+0x0]        # 
	test   rsi,rsi
	je     
	cmp    BYTE PTR [rsi],0x0
	je     
	lea    rdi,[rip+0x0]        # 
	jmp    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edi,eax
	call   
	cmp    DWORD PTR [rip+0x0],0x0        # 
	lea    rax,[rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	cmove  rsi,rax
	lea    rdi,[rip+0x0]        # 
	mov    edx,0x1
	call   
	cmp    DWORD PTR [rsp+0x18],0x0
	je     
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rsp+0x10]
	mov    rdx,r14
	mov    ecx,ebp
	mov    r8,rbx
	call   
	jmp    
	mov    edi,DWORD PTR [rsp+0x14]
	mov    rsi,r14
	mov    edx,ebp
	mov    rcx,rbx
	call   
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x58]
	jne    
	add    rsp,0x60
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	pop    rbp
	ret
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edi,eax
	call   
	jmp    
	call   
