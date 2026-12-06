
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x78
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x70],rax
	mov    rax,QWORD PTR [rsi]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    QWORD PTR [rsp+0x38],rdi
	mov    eax,DWORD PTR [rip+0x0]        # 
	xor    ecx,ecx
	test   DWORD PTR [rsi+0x8],eax
	sete   BYTE PTR [rsp+0xf]
	setne  cl
	lea    ebx,[rcx+rcx*1+0xb]
	mov    eax,0x5
	mov    QWORD PTR [rsp+0x10],rax
	mov    eax,0x6
	jmp    
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    QWORD PTR [rsp+0x38],rdi
	mov    eax,DWORD PTR [rip+0x0]        # 
	xor    ecx,ecx
	test   DWORD PTR [rsi+0x8],eax
	sete   BYTE PTR [rsp+0xf]
	setne  cl
	lea    ebx,[rcx*2+0xd]
	mov    eax,0x6
	mov    QWORD PTR [rsp+0x10],rax
	mov    eax,0x7
	mov    QWORD PTR [rsp+0x20],rax
	mov    r14d,DWORD PTR [rsi+0xc]
	mov    QWORD PTR [rsp+0x30],rsi
	mov    r15,QWORD PTR [rsi+0x10]
	lea    rdi,[rsp+0x58]
	xor    ebp,ebp
	xor    esi,esi
	mov    edx,0x18
	call   
	cmp    r14d,ebx
	jl     
	mov    rax,QWORD PTR [rsp+0x20]
	add    eax,eax
	mov    DWORD PTR [rsp+0x44],eax
	lea    rax,[r14-0x1]
	mov    QWORD PTR [rsp+0x50],rax
	mov    QWORD PTR [rsp+0x28],r14
	lea    rax,[r14-0x2]
	mov    QWORD PTR [rsp+0x48],rax
	mov    rax,QWORD PTR [rsp+0x10]
	add    eax,eax
	mov    QWORD PTR [rsp+0x10],rax
	xor    r12d,r12d
	movzx  eax,BYTE PTR [rsp+0xf]
	xor    al,0x1
	mov    BYTE PTR [rsp+0x1c],al
	xor    r14d,r14d
	jmp    
	mov    DWORD PTR [rsp+0x64],r13d
	data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	add    r12,0x2
	cmp    r14d,DWORD PTR [rsp+0x20]
	je     
	mov    ebx,r14d
	cmp    DWORD PTR [rsp+0x10],r12d
	setne  al
	or     al,BYTE PTR [rsp+0x1c]
	jne    
	movzx  eax,BYTE PTR [r15+r12*1]
	add    eax,0xffffffd5
	cmp    eax,0x2f
	ja     
	movabs rcx,0x800000000005
	bt     rcx,rax
	jb     
	movsx  edi,BYTE PTR [r15+r12*1]
	call   
	xor    ebp,ebp
	test   rax,rax
	je     
	cmp    QWORD PTR [rsp+0x50],r12
	je     
	movsx  r14d,BYTE PTR [r15+r12*1]
	movsx  edi,BYTE PTR [r15+r12*1+0x1]
	call   
	test   rax,rax
	je     
	cmp    QWORD PTR [rsp+0x48],r12
	je     
	lea    edx,[r14+r14*4]
	movsx  esi,BYTE PTR [r15+r12*1+0x1]
	lea    r13d,[rsi+rdx*2]
	add    r13d,0xfffffdf0
	mov    rax,QWORD PTR [rsp+0x30]
	mov    rax,QWORD PTR [rax]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	lea    r14d,[rbx+0x1]
	cmp    rax,rcx
	cmove  ebx,r14d
	lea    rdi,[rip+0x0]        # 
	cmp    r13d,DWORD PTR [rdi+rbx*4]
	jl     
	lea    rdi,[rip+0x0]        # 
	cmp    r13d,DWORD PTR [rdi+rbx*4]
	jg     
	cmp    ebx,0x6
	ja     
	lea    edx,[rsi+rdx*2]
	add    edx,0xfffffe20
	lea    rdi,[rip+0x0]        # 
	movsxd rsi,DWORD PTR [rdi+rbx*4]
	add    rsi,rdi
	jmp    rsi
	imul   eax,r13d,0x64
	add    eax,0xfffff894
	mov    DWORD PTR [rsp+0x58],eax
	jmp    
	add    edx,0xffffffcf
	mov    DWORD PTR [rsp+0x5c],edx
	jmp    
	movsxd rax,DWORD PTR [rsp+0x5c]
	cmp    rax,0x1
	jne    
	mov    edi,DWORD PTR [rsp+0x58]
	mov    eax,0x76c
	add    edi,eax
	call   
	add    eax,0x1c
	jmp    
	cmp    rax,rcx
	jne    
	lea    eax,[rdx+0x34]
	cmp    edx,0x62
	cmovl  r13d,eax
	mov    DWORD PTR [rsp+0x58],r13d
	jmp    
	mov    DWORD PTR [rsp+0x68],r13d
	jmp    
	mov    DWORD PTR [rsp+0x6c],r13d
	jmp    
	lea    rcx,[rip+0x0]        # 
	mov    eax,DWORD PTR [rcx+rax*4]
	cmp    r13d,eax
	jg     
	mov    DWORD PTR [rsp+0x60],r13d
	lea    rdi,[rsp+0x58]
	call   
	jmp    
	add    DWORD PTR [rsp+0x58],r13d
	jmp    
	mov    ecx,r12d
	mov    rax,QWORD PTR [rsp+0x30]
	jmp    
	mov    rax,QWORD PTR [rsp+0x30]
	mov    ecx,DWORD PTR [rsp+0x44]
	mov    rax,QWORD PTR [rax]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    eax,ecx
	cmp    BYTE PTR [r15+rax*1],0x2e
	jne    
	xor    ebp,ebp
	cmp    BYTE PTR [rsp+0xf],0x0
	mov    r12,QWORD PTR [rsp+0x28]
	je     
	inc    ecx
	cmp    ecx,r12d
	je     
	mov    ebx,ecx
	cmp    ecx,r12d
	jge    
	mov    r14d,ecx
	add    r14,r15
	mov    r13d,ecx
	mov    ebx,ecx
	movsx  edi,BYTE PTR [r14]
	call   
	test   rax,rax
	je     
	inc    ebx
	inc    r14
	cmp    r12d,ebx
	jg     
	mov    ebx,r12d
	mov    ecx,r13d
	cmp    ecx,ebx
	je     
	cmp    ebx,r12d
	jne    
	jmp    
	mov    ebx,ecx
	movsxd rax,ebx
	movzx  eax,BYTE PTR [r15+rax*1]
	cmp    eax,0x5a
	jne    
	inc    ebx
	mov    r13d,ebx
	mov    rax,QWORD PTR [rsp+0x28]
	cmp    r13d,eax
	jne    
	mov    ebp,0x1
	mov    rcx,QWORD PTR [rsp+0x38]
	test   rcx,rcx
	je     
	mov    rax,QWORD PTR [rsp+0x68]
	mov    QWORD PTR [rcx+0x10],rax
	movups xmm0,XMMWORD PTR [rsp+0x58]
	movups XMMWORD PTR [rcx],xmm0
	jmp    
	xor    ebp,ebp
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x70]
	jne    
	mov    eax,ebp
	add    rsp,0x78
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	xor    ebp,ebp
	cmp    BYTE PTR [rsp+0xf],0x0
	je     
	cmp    eax,0x2d
	mov    rcx,QWORD PTR [rsp+0x28]
	je     
	cmp    eax,0x2b
	jne    
	mov    DWORD PTR [rsp+0x1c],eax
	lea    r13d,[rbx+0x1]
	lea    eax,[rbx+0x5]
	xor    ebp,ebp
	cmp    eax,ecx
	jne    
	movsxd rax,r13d
	lea    r13,[rax+r15*1]
	inc    r13
	xor    r15d,r15d
	mov    DWORD PTR [rsp+0x10],0x0
	jmp    
	imul   eax,eax,0xe10
	mov    DWORD PTR [rsp+0x10],eax
	add    r15,0x2
	cmp    r15d,0x4
	je     
	mov    r14,QWORD PTR [rsp+0x20]
	movsx  edi,BYTE PTR [r13+r15*1-0x1]
	call   
	test   rax,rax
	je     
	movsx  r12d,BYTE PTR [r13+r15*1-0x1]
	movsx  edi,BYTE PTR [r13+r15*1+0x0]
	call   
	test   rax,rax
	je     
	lea    eax,[r12+r12*4]
	movsx  ecx,BYTE PTR [r13+r15*1+0x0]
	lea    eax,[rcx+rax*2]
	add    eax,0xfffffdf0
	mov    rcx,QWORD PTR [rsp+0x30]
	mov    rcx,QWORD PTR [rcx]
	lea    edx,[r14+0x1]
	cmp    rcx,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x20],rdx
	cmove  r14d,edx
	lea    rcx,[rip+0x0]        # 
	cmp    eax,DWORD PTR [rcx+r14*4]
	jl     
	lea    rcx,[rip+0x0]        # 
	cmp    eax,DWORD PTR [rcx+r14*4]
	jg     
	mov    rcx,QWORD PTR [rsp+0x38]
	test   rcx,rcx
	je     
	test   r15d,r15d
	je     
	cmp    r15d,0x2
	jne    
	imul   eax,eax,0x3c
	add    DWORD PTR [rsp+0x10],eax
	jmp    
	lea    r13d,[rbx+r15*1]
	add    r13d,0x2
	jmp    
	lea    r13d,[rbx+r15*1]
	inc    r13d
	xor    eax,eax
	test   al,al
	mov    rax,QWORD PTR [rsp+0x28]
	je     
	jmp    
	mov    eax,ebx
	lea    r13,[rax+r15*1]
	inc    r13
	mov    eax,DWORD PTR [rsp+0x10]
	test   eax,eax
	je     
	mov    edx,eax
	neg    edx
	cmp    DWORD PTR [rsp+0x1c],0x2d
	cmove  edx,eax
	lea    rdi,[rsp+0x58]
	xor    esi,esi
	call   
	test   eax,eax
	je     
	mov    al,0x1
	jmp    
	call   
