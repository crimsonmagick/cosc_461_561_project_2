
<.text$mn>:
	mov    r11,rsp
	push   rbp
	lea    rbp,[r11-0x28]
	sub    rsp,0x120
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rbp-0x20],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    r8,[rsp+0x70]
	mov    QWORD PTR [r11+0x18],rbx
	mov    r9d,0x64
	mov    QWORD PTR [r11-0x18],rdi
	mov    rbx,rdx
	mov    QWORD PTR [r11-0x20],r12
	xor    edx,edx
	mov    r12,QWORD PTR [rcx+0x10]
	mov    DWORD PTR [rsp+0x30],0x0
	mov    QWORD PTR [r11-0x28],r13
	mov    r13,rcx
	mov    rcx,QWORD PTR [r12+0x8]
	mov    ecx,DWORD PTR [rcx+rax*4]
	mov    DWORD PTR [rsp+0x20],ecx
	lea    rcx,[rsp+0x60]
	call   
	cmp    DWORD PTR [r12],0x1
	jle    
	cmp    BYTE PTR [rbx],0x0
	je     
	nop    DWORD PTR [rax+0x0]
	mov    rdi,rbx
	movzx  eax,BYTE PTR [rbx]
	inc    rbx
	cmp    al,0xa
	je     
	cmp    BYTE PTR [rbx],0x0
	jne    
	mov    r8d,0x3
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rsp+0x60]
	call   
	xor    ecx,ecx
	mov    rax,rbx
	sub    rax,rdi
	test   rax,rax
	setg   cl
	call   
	mov    r8d,ebx
	lea    rcx,[rsp+0x60]
	sub    r8d,edi
	mov    rdx,rdi
	call   
	cmp    BYTE PTR [rbx],0x0
	jne    
	jmp    
	cmp    DWORD PTR [r13+0x0],0x0
	jne    
	mov    rcx,rbx
	call   
	mov    r8d,eax
	lea    rcx,[rsp+0x60]
	mov    rdx,rbx
	call   
	jmp    
	cmp    BYTE PTR [rbx],0x0
	mov    QWORD PTR [rsp+0xf0],r15
	mov    r15d,0x1
	je     
	mov    QWORD PTR [rsp+0x118],rsi
	mov    esi,0x20800003
	mov    QWORD PTR [rsp+0xf8],r14
	nop    DWORD PTR [rax+0x0]
	lea    rdx,[rsp+0x34]
	mov    rcx,rbx
	call   
	xor    ecx,ecx
	movsxd rdi,eax
	test   eax,eax
	setg   cl
	call   
	mov    r8d,edi
	lea    rcx,[rsp+0x60]
	mov    rdx,rbx
	call   
	add    rbx,rdi
	cmp    BYTE PTR [rbx],0x0
	jne    
	cmp    DWORD PTR [rsp+0x34],0x0
	je     
	xor    ecx,ecx
	jmp    
	mov    ecx,0x1
	call   
	mov    edx,DWORD PTR [rsp+0x34]
	test   edx,edx
	je     
	movzx  eax,BYTE PTR [rbx]
	cmp    al,0x3f
	jne    
	cmp    edx,0x1
	jle    
	movzx  ecx,BYTE PTR [rbx+0x1]
	call   
	mov    ecx,eax
	call   
	lea    rdx,[rsp+0x30]
	lea    rcx,[rbx+0x1]
	call   
	jmp    
	mov    ecx,r15d
	mov    DWORD PTR [rsp+0x30],ecx
	jmp    
	sub    al,0x23
	cmp    al,0x1d
	ja     
	movsx  eax,al
	bt     esi,eax
	jae    
	mov    ecx,0x1
	jmp    
	xor    ecx,ecx
	call   
	xor    ecx,ecx
	cmp    BYTE PTR [rbx],0x3a
	sete   cl
	call   
	xor    ecx,ecx
	cmp    BYTE PTR [rbx],0x24
	sete   cl
	call   
	xor    ecx,ecx
	cmp    BYTE PTR [rbx],0x40
	sete   cl
	call   
	xor    ecx,ecx
	cmp    BYTE PTR [rbx],0x23
	sete   cl
	call   
	mov    r8d,DWORD PTR [rsp+0x34]
	mov    rdx,rbx
	mov    rcx,r13
	call   
	xor    ecx,ecx
	mov    DWORD PTR [rsp+0x30],eax
	test   eax,eax
	setg   cl
	call   
	mov    edx,DWORD PTR [rsp+0x34]
	mov    ecx,DWORD PTR [rsp+0x30]
	movsxd rax,edx
	lea    r15d,[rcx+0x1]
	add    rbx,rax
	test   ecx,ecx
	jle    
	cmp    ecx,DWORD PTR [r13+0x0]
	jg     
	mov    ecx,0x1
	jmp    
	xor    ecx,ecx
	call   
	mov    eax,DWORD PTR [rsp+0x30]
	dec    eax
	movsxd rcx,eax
	mov    rax,QWORD PTR [r13+0x8]
	lea    rdx,[rcx+rcx*4]
	mov    ecx,DWORD PTR [rax+rdx*8]
	test   DWORD PTR [rip+0x0],ecx        # 
	lea    rsi,[rax+rdx*8]
	je     
	mov    r8d,0x4
	lea    rdx,[rip+0x0]        # 
	jmp    
	test   DWORD PTR [rip+0x0],ecx        # 
	je     
	mov    r8d,DWORD PTR [rsi+0x14]
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rsp+0x60]
	call   
	jmp    
	test   DWORD PTR [rip+0x0],ecx        # 
	je     
	mov    r8d,DWORD PTR [rsi+0x18]
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rsp+0x60]
	call   
	jmp    
	test   DWORD PTR [rip+0x0],ecx        # 
	je     
	mov    rcx,r12
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	mov    rdi,rax
	je     
	xor    edx,edx
	lea    rcx,[rsp+0x38]
	mov    r8d,0x28
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    r9,rdi
	mov    QWORD PTR [rsp+0x58],r12
	mov    r8d,DWORD PTR [rsi+0x10]
	mov    rdx,QWORD PTR [rsi+0x8]
	mov    DWORD PTR [rsp+0x20],ecx
	lea    rcx,[rsp+0x38]
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	lea    rcx,[rsp+0x38]
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	cmp    rcx,rax
	jne    
	mov    QWORD PTR [rsp+0x60],rcx
	mov    QWORD PTR [rsp+0x68],0x0
	lea    rsi,[rsp+0x38]
	mov    r9,QWORD PTR [rsi+0x8]
	lea    rdx,[rip+0x0]        # 
	mov    r8d,DWORD PTR [rsi+0x10]
	lea    rcx,[rsp+0x60]
	call   
	cmp    rdi,QWORD PTR [rip+0x0]        # 
	je     
	lea    rcx,[rsp+0x38]
	call   
	jmp    
	test   DWORD PTR [rip+0x0],ecx        # 
	je     
	mov    r8d,DWORD PTR [rsi+0x1c]
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rsp+0x60]
	call   
	jmp    
	and    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    r8d,0x2
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rsp+0x60]
	call   
	mov    r14d,DWORD PTR [rsi+0x10]
	xor    edi,edi
	test   r14d,r14d
	jle    
	nop    DWORD PTR [rax+0x0]
	data16 data16 nop WORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [rsi+0x8]
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rsp+0x60]
	movzx  r8d,BYTE PTR [rax+rdi*4]
	call   
	inc    edi
	cmp    edi,r14d
	jl     
	mov    r8d,0x1
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rsp+0x60]
	call   
	cmp    BYTE PTR [rbx],0x0
	mov    esi,0x20800003
	jne    
	mov    r14,QWORD PTR [rsp+0xf8]
	mov    rsi,QWORD PTR [rsp+0x118]
	mov    r15,QWORD PTR [rsp+0xf0]
	cmp    QWORD PTR [rsp+0x60],0x0
	mov    r13,QWORD PTR [rsp+0x100]
	mov    r12,QWORD PTR [rsp+0x108]
	mov    rdi,QWORD PTR [rsp+0x110]
	mov    rbx,QWORD PTR [rsp+0x140]
	je     
	lea    rcx,[rsp+0x60]
	call   
	lea    rcx,[rsp+0x60]
	call   
	mov    rcx,QWORD PTR [rbp-0x20]
	xor    rcx,rsp
	call   
	add    rsp,0x120
	pop    rbp
	ret
	...
