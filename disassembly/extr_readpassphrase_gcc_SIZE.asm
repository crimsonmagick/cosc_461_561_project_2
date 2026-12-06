
<.text>:
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbp
	push   rbx
	sub    rsp,0x148
	mov    QWORD PTR [rsp],rdi
	mov    QWORD PTR [rsp+0x8],rdx
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x138],rax
	xor    eax,eax
	test   rdx,rdx
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rbp,rsi
	mov    r12d,ecx
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rip+0x0]        # 
	xor    eax,eax
	cmp    edx,eax
	jle    
	xor    esi,esi
	mov    QWORD PTR [rcx+rax*8],rsi
	inc    rax
	jmp    
	test   DWORD PTR [rip+0x0],r12d        # 
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	or     esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    ebx,eax
	cmp    eax,0xffffffff
	je     
	lea    rsi,[rsp+0x38]
	mov    edi,eax
	call   
	test   rax,rax
	je     
	mov    r13d,ebx
	mov    r15d,0x1
	jmp    
	mov    r15d,r12d
	and    r15d,DWORD PTR [rip+0x0]        # 
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	xor    ebp,ebp
	jmp    
	mov    ebx,DWORD PTR [rip+0x0]        # 
	mov    r13d,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    ebx,DWORD PTR [rip+0x0]        # 
	mov    r13d,DWORD PTR [rip+0x0]        # 
	xor    r15d,r15d
	jmp    
	mov    edx,0x10
	lea    rsi,[rsp+0x38]
	lea    rdi,[rsp+0x28]
	call   
	test   DWORD PTR [rip+0x0],r12d        # 
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rip+0x0]        # 
	not    eax
	and    DWORD PTR [rsp+0x28],eax
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rsp+0x30]
	lea    rax,[rax+rdx*8]
	mov    rdx,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rax],rdx
	je     
	mov    QWORD PTR [rax],rdx
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rsp+0x28]
	mov    edi,ebx
	mov    r13d,ebx
	or     esi,DWORD PTR [rip+0x0]        # 
	mov    r15d,0x1
	call   
	jmp    
	lea    rdi,[rsp+0x28]
	mov    edx,0x10
	xor    esi,esi
	call   
	lea    rdi,[rsp+0x38]
	mov    edx,0x10
	xor    esi,esi
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     DWORD PTR [rsp+0x28],eax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     DWORD PTR [rsp+0x38],eax
	lea    rdi,[rsp+0x58]
	call   
	xor    eax,eax
	lea    rdx,[rsp+0x60]
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x50],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rsp+0x48]
	mov    DWORD PTR [rsp+0x48],eax
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	lea    rsi,[rsp+0x48]
	lea    rdx,[rsp+0x90]
	call   
	lea    rdx,[rsp+0x78]
	lea    rsi,[rsp+0x48]
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	lea    rsi,[rsp+0x48]
	lea    rdx,[rsp+0x120]
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	lea    rsi,[rsp+0x48]
	lea    rdx,[rsp+0xa8]
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	lea    rsi,[rsp+0x48]
	lea    rdx,[rsp+0xc0]
	call   
	lea    rsi,[rsp+0x48]
	mov    edi,0x82
	lea    rdx,[rsp+0xd8]
	call   
	lea    rsi,[rsp+0x48]
	mov    edi,0x81
	lea    rdx,[rsp+0xf0]
	call   
	lea    rsi,[rsp+0x48]
	mov    edi,0x80
	lea    rdx,[rsp+0x108]
	call   
	test   DWORD PTR [rip+0x0],r12d        # 
	jne    
	mov    rdi,QWORD PTR [rsp]
	call   
	mov    rsi,QWORD PTR [rsp]
	mov    edi,r13d
	mov    edx,eax
	call   
	mov    rax,QWORD PTR [rsp+0x8]
	mov    r14,rbp
	lea    rax,[rbp+rax*1-0x1]
	mov    QWORD PTR [rsp+0x18],rax
	mov    edx,0x1
	lea    rsi,[rsp+0x27]
	mov    edi,ebx
	call   
	mov    DWORD PTR [rsp+0x14],eax
	dec    eax
	jne    
	mov    dil,BYTE PTR [rsp+0x27]
	cmp    dil,0xa
	je     
	cmp    dil,0xd
	je     
	cmp    r14,QWORD PTR [rsp+0x18]
	jae    
	test   DWORD PTR [rip+0x0],r12d        # 
	je     
	and    edi,0x7f
	mov    BYTE PTR [rsp+0x27],dil
	movzx  edi,dil
	call   
	test   rax,rax
	je     
	test   DWORD PTR [rip+0x0],r12d        # 
	je     
	movzx  edi,BYTE PTR [rsp+0x27]
	call   
	mov    BYTE PTR [rsp+0x27],al
	test   DWORD PTR [rip+0x0],r12d        # 
	je     
	movzx  edi,BYTE PTR [rsp+0x27]
	call   
	mov    BYTE PTR [rsp+0x27],al
	mov    al,BYTE PTR [rsp+0x27]
	inc    r14
	mov    BYTE PTR [r14-0x1],al
	jmp    
	mov    BYTE PTR [r14],0x0
	mov    eax,DWORD PTR [rsp+0x28]
	mov    r14d,DWORD PTR [rip+0x0]        # 
	test   DWORD PTR [rip+0x0],eax        # 
	jne    
	mov    edx,0x1
	lea    rsi,[rip+0x0]        # 
	mov    edi,r13d
	call   
	lea    rdi,[rsp+0x28]
	mov    edx,0x10
	lea    rsi,[rsp+0x38]
	call   
	test   rax,rax
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rsp+0x38]
	mov    edi,ebx
	or     esi,DWORD PTR [rip+0x0]        # 
	call   
	inc    eax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rip+0x0],eax        # 
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rax+0x400],0x0
	je     
	mov    rdi,QWORD PTR [rip+0x0]        # 
	xor    edx,edx
	lea    rsi,[rsp+0x60]
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	xor    edx,edx
	lea    rsi,[rsp+0x90]
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	xor    edx,edx
	lea    rsi,[rsp+0x78]
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	xor    edx,edx
	lea    rsi,[rsp+0xa8]
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	xor    edx,edx
	lea    rsi,[rsp+0x120]
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	xor    edx,edx
	lea    rsi,[rsp+0xc0]
	call   
	xor    edx,edx
	mov    edi,0x82
	lea    rsi,[rsp+0xd8]
	call   
	xor    edx,edx
	mov    edi,0x81
	lea    rsi,[rsp+0xf0]
	call   
	xor    edx,edx
	mov    edi,0x80
	lea    rsi,[rsp+0x108]
	call   
	test   r15d,r15d
	je     
	mov    edi,ebx
	call   
	xor    ebx,ebx
	xor    r13d,r13d
	cmp    DWORD PTR [rip+0x0],ebx        # 
	jle    
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rax+rbx*8],0x0
	je     
	xor    eax,eax
	call   
	mov    esi,ebx
	mov    edi,eax
	call   
	lea    eax,[rbx-0x80]
	cmp    eax,0x2
	setbe  al
	movzx  eax,al
	or     r13d,eax
	inc    rbx
	jmp    
	test   r13d,r13d
	jne    
	test   r14d,r14d
	je     
	mov    DWORD PTR [rip+0x0],r14d        # 
	xor    eax,eax
	cmp    DWORD PTR [rsp+0x14],0xffffffff
	cmove  rbp,rax
	mov    rax,QWORD PTR [rsp+0x138]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x148
	mov    rax,rbp
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
