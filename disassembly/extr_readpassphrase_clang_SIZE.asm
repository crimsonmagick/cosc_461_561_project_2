
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x148
	mov    QWORD PTR [rsp+0x20],rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x140],rax
	test   rdx,rdx
	je     
	mov    ebp,ecx
	mov    QWORD PTR [rsp+0x10],rsi
	lea    r15,[rsi+rdx*1]
	dec    r15
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rbx,[rsp+0x118]
	mov    r12d,0x1
	test   eax,eax
	jle    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    eax,eax
	xor    edx,edx
	mov    QWORD PTR [rcx+rdx*8],0x0
	inc    rdx
	cmp    rax,rdx
	jne    
	test   DWORD PTR [rip+0x0],ebp        # 
	je     
	mov    r13d,DWORD PTR [rip+0x0]        # 
	mov    al,0x1
	mov    DWORD PTR [rsp+0xc],eax
	mov    r14d,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rsp+0x128]
	xor    esi,esi
	mov    edx,0x10
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     DWORD PTR [rsp+0x128],eax
	mov    rdi,rbx
	xor    esi,esi
	mov    edx,0x10
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     DWORD PTR [rsp+0x118],eax
	lea    rdi,[rsp+0x110]
	call   
	mov    QWORD PTR [rsp+0x108],0x0
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x100],eax
	mov    rdi,QWORD PTR [rip+0x0]        # 
	lea    rbx,[rsp+0x100]
	mov    rsi,rbx
	lea    rdx,[rsp+0xe8]
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    rsi,rbx
	lea    rdx,[rsp+0xb8]
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    rsi,rbx
	lea    rdx,[rsp+0xd0]
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    rsi,rbx
	lea    rdx,[rsp+0x28]
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    rsi,rbx
	lea    rdx,[rsp+0xa0]
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    rsi,rbx
	lea    rdx,[rsp+0x88]
	call   
	mov    edi,0x82
	mov    rsi,rbx
	lea    rdx,[rsp+0x70]
	call   
	mov    edi,0x81
	mov    rsi,rbx
	lea    rdx,[rsp+0x58]
	call   
	mov    edi,0x80
	mov    rsi,rbx
	lea    rdx,[rsp+0x40]
	call   
	test   DWORD PTR [rip+0x0],ebp        # 
	jne    
	mov    rbx,QWORD PTR [rsp+0x20]
	mov    rdi,rbx
	call   
	mov    edi,r14d
	mov    rsi,rbx
	mov    edx,eax
	call   
	mov    DWORD PTR [rsp+0x1c],r14d
	mov    edi,r13d
	lea    rsi,[rsp+0x13f]
	mov    edx,0x1
	call   
	cmp    eax,0x1
	jne    
	mov    rbx,QWORD PTR [rsp+0x10]
	movzx  eax,BYTE PTR [rsp+0x13f]
	mov    r14d,0x1
	cmp    eax,0xa
	je     
	cmp    eax,0xd
	je     
	cmp    rbx,r15
	jae    
	test   DWORD PTR [rip+0x0],ebp        # 
	je     
	and    al,0x7f
	mov    BYTE PTR [rsp+0x13f],al
	movzx  edi,al
	call   
	test   rax,rax
	je     
	mov    al,BYTE PTR [rsp+0x13f]
	test   DWORD PTR [rip+0x0],ebp        # 
	je     
	movzx  edi,al
	call   
	mov    BYTE PTR [rsp+0x13f],al
	test   DWORD PTR [rip+0x0],ebp        # 
	je     
	movzx  edi,al
	call   
	mov    BYTE PTR [rsp+0x13f],al
	jmp    
	mov    al,BYTE PTR [rsp+0x13f]
	mov    BYTE PTR [rbx],al
	inc    rbx
	mov    edi,r13d
	lea    rsi,[rsp+0x13f]
	mov    edx,0x1
	call   
	cmp    eax,0x1
	je     
	mov    r14d,eax
	jmp    
	mov    r14d,eax
	mov    rbx,QWORD PTR [rsp+0x10]
	mov    BYTE PTR [rbx],0x0
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x18],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   DWORD PTR [rsp+0x128],eax
	jne    
	mov    edi,DWORD PTR [rsp+0x1c]
	lea    rsi,[rip+0x0]        # 
	mov    edx,0x1
	call   
	lea    rdi,[rsp+0x128]
	lea    rbx,[rsp+0x118]
	mov    rsi,rbx
	mov    edx,0x10
	call   
	test   rax,rax
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	or     esi,DWORD PTR [rip+0x0]        # 
	mov    edi,r13d
	mov    rdx,rbx
	call   
	cmp    eax,0xffffffff
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rax+0x400],0x0
	je     
	mov    rdi,QWORD PTR [rip+0x0]        # 
	lea    rsi,[rsp+0xe8]
	xor    edx,edx
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	lea    rsi,[rsp+0xb8]
	xor    edx,edx
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	lea    rsi,[rsp+0xd0]
	xor    edx,edx
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	lea    rsi,[rsp+0xa0]
	xor    edx,edx
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	lea    rsi,[rsp+0x28]
	xor    edx,edx
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	lea    rsi,[rsp+0x88]
	xor    edx,edx
	call   
	mov    edi,0x82
	lea    rsi,[rsp+0x70]
	xor    edx,edx
	call   
	mov    edi,0x81
	lea    rsi,[rsp+0x58]
	xor    edx,edx
	call   
	mov    edi,0x80
	lea    rsi,[rsp+0x40]
	xor    edx,edx
	call   
	cmp    BYTE PTR [rsp+0xc],0x0
	jne    
	mov    edi,r13d
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   eax,eax
	jle    
	xor    ebx,ebx
	mov    rcx,QWORD PTR [rip+0x0]        # 
	xor    r13d,r13d
	cmp    QWORD PTR [rcx+rbx*8],0x0
	je     
	xor    eax,eax
	call   
	mov    edi,eax
	mov    esi,ebx
	call   
	lea    eax,[rbx-0x80]
	cmp    eax,0x3
	cmovb  r13d,r12d
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	inc    rbx
	movsxd rdx,eax
	cmp    rbx,rdx
	jl     
	test   r13d,r13d
	lea    rbx,[rsp+0x118]
	jne    
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	or     esi,DWORD PTR [rip+0x0]        # 
	call   
	cmp    eax,0xffffffff
	je     
	mov    r14d,eax
	mov    edi,eax
	mov    rsi,rbx
	call   
	test   rax,rax
	je     
	mov    DWORD PTR [rsp+0xc],0x0
	mov    r13d,r14d
	jmp    
	test   DWORD PTR [rip+0x0],ebp        # 
	jne    
	jmp    
	lea    rdi,[rsp+0x128]
	mov    rsi,rbx
	mov    edx,0x10
	call   
	test   DWORD PTR [rip+0x0],ebp        # 
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rip+0x0]        # 
	not    eax
	and    DWORD PTR [rsp+0x128],eax
	mov    rax,QWORD PTR [rsp+0x130]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rax+rcx*8],rdx
	je     
	mov    QWORD PTR [rax+rcx*8],rdx
	mov    esi,DWORD PTR [rip+0x0]        # 
	or     esi,DWORD PTR [rip+0x0]        # 
	mov    edi,r14d
	lea    rdx,[rsp+0x128]
	call   
	mov    DWORD PTR [rsp+0xc],0x0
	mov    r13d,r14d
	jmp    
	mov    eax,DWORD PTR [rsp+0x18]
	test   eax,eax
	je     
	mov    DWORD PTR [rip+0x0],eax        # 
	xor    ecx,ecx
	cmp    r14d,0xffffffff
	mov    rax,QWORD PTR [rsp+0x10]
	cmove  rax,rcx
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	xor    eax,eax
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x140]
	jne    
	add    rsp,0x148
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	call   
