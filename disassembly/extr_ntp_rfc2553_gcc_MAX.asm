
<.text>:
	sub    rsp,0x48
	mov    rax,rsi
	mov    QWORD PTR [rsp+0x38],r14
	mov    r14,rcx
	mov    rcx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x28],rcx
	xor    ecx,ecx
	or     rax,rdi
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rsp+0x28]
	sub    rax,QWORD PTR fs:0x28
	jne    
	mov    r14,QWORD PTR [rsp+0x38]
	mov    eax,ecx
	add    rsp,0x48
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	mov    QWORD PTR [rsp+0x30],rbx
	mov    rbx,rsi
	mov    esi,0x1
	mov    QWORD PTR [rsp+0x10],rdi
	mov    edi,0x18
	mov    QWORD PTR [rsp+0x18],rdx
	mov    QWORD PTR [rsp+0x8],rcx
	call   
	mov    rcx,QWORD PTR [rsp+0x8]
	mov    r8,QWORD PTR [rsp+0x10]
	test   rax,rax
	mov    rdx,QWORD PTR [rsp+0x18]
	mov    r9,rax
	je     
	mov    QWORD PTR [rsp+0x40],r15
	test   rdx,rdx
	je     
	movdqu xmm0,XMMWORD PTR [rdx]
	mov    eax,DWORD PTR [rdx+0x4]
	mov    r10d,DWORD PTR [rdx+0x8]
	movups XMMWORD PTR [r9],xmm0
	cmp    eax,0x84
	je     
	jg     
	cmp    eax,0x83
	jne    
	cmp    r10d,0x80
	je     
	cmp    r10d,0x82
	lea    rax,[rip+0x0]        # 
	cmove  rcx,rax
	mov    r15,rcx
	mov    rsi,r9
	mov    rdi,r8
	mov    DWORD PTR [rsp+0x10],r10d
	mov    QWORD PTR [rsp+0x8],r9
	call   
	mov    r9,QWORD PTR [rsp+0x8]
	mov    r10d,DWORD PTR [rsp+0x10]
	test   eax,eax
	mov    ecx,eax
	jne    
	test   rbx,rbx
	je     
	mov    edx,0xa
	lea    rsi,[rsp+0x20]
	mov    rdi,rbx
	mov    QWORD PTR [rsp+0x10],r9
	mov    DWORD PTR [rsp+0x18],r10d
	mov    DWORD PTR [rsp+0x8],eax
	call   
	mov    rdx,QWORD PTR [rsp+0x20]
	mov    ecx,DWORD PTR [rsp+0x8]
	mov    r9,QWORD PTR [rsp+0x10]
	mov    r10d,DWORD PTR [rsp+0x18]
	cmp    BYTE PTR [rdx],0x0
	jne    
	test   r10d,r10d
	je     
	cmp    eax,0xffff
	jbe    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    r15,QWORD PTR [rsp+0x40]
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	sub    eax,0x85
	cmp    eax,0x1
	ja     
	cmp    r10d,0x81
	je     
	jg     
	test   r10d,r10d
	je     
	cmp    r10d,0x80
	jne    
	lea    r15,[rip+0x0]        # 
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	xor    ebx,ebx
	mov    eax,DWORD PTR [r9+0x4]
	cmp    eax,0x86
	je     
	cmp    eax,0x85
	je     
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    r15,QWORD PTR [rsp+0x40]
	mov    QWORD PTR [r14],r9
	jmp    
	cs nop WORD PTR [rax+rax*1+0x0]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rsp+0x30]
	jmp    
	mov    rax,QWORD PTR [r9+0x10]
	mov    WORD PTR [rax],bx
	jmp    
	nop    DWORD PTR [rax+0x0]
	test   r10d,0xffffff7f
	je     
	cmp    r10d,0x82
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    r15,QWORD PTR [rsp+0x40]
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	xor    r15d,r15d
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    r15,QWORD PTR [rsp+0x40]
	jmp    
	nop    DWORD PTR [rax]
	xor    r15d,r15d
	xor    r10d,r10d
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rdi,r9
	mov    DWORD PTR [rsp+0x8],eax
	call   
	mov    ecx,DWORD PTR [rsp+0x8]
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    r15,QWORD PTR [rsp+0x40]
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	lea    r15,[rip+0x0]        # 
	cmp    r10d,0x82
	je     
	jmp    
	nop    DWORD PTR [rax+0x0]
	movzx  edi,ax
	mov    QWORD PTR [rsp+0x10],r9
	mov    DWORD PTR [rsp+0x8],ecx
	call   
	mov    ecx,DWORD PTR [rsp+0x8]
	mov    r9,QWORD PTR [rsp+0x10]
	mov    ebx,eax
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    rsi,r15
	mov    rdi,rbx
	mov    QWORD PTR [rsp+0x18],r9
	mov    DWORD PTR [rsp+0x10],ecx
	mov    DWORD PTR [rsp+0x8],r10d
	call   
	mov    ecx,DWORD PTR [rsp+0x10]
	mov    r9,QWORD PTR [rsp+0x18]
	test   rax,rax
	je     
	mov    edx,DWORD PTR [rsp+0x8]
	mov    ebx,DWORD PTR [rax]
	test   edx,edx
	jne    
	mov    edi,DWORD PTR [rax+0x4]
	lea    rsi,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x18],r9
	mov    DWORD PTR [rsp+0x10],ecx
	mov    QWORD PTR [rsp+0x8],rax
	call   
	mov    rdx,QWORD PTR [rsp+0x8]
	mov    ecx,DWORD PTR [rsp+0x10]
	test   rax,rax
	mov    r9,QWORD PTR [rsp+0x18]
	je     
	mov    edi,DWORD PTR [rdx+0x4]
	lea    rsi,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x10],r9
	mov    DWORD PTR [rsp+0x8],ecx
	call   
	mov    ecx,DWORD PTR [rsp+0x8]
	mov    r9,QWORD PTR [rsp+0x10]
	jmp    
	mov    QWORD PTR [rsp+0x30],rbx
	mov    QWORD PTR [rsp+0x40],r15
	call   
