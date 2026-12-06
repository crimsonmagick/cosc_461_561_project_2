
<.text.startup>:
	sub    rsp,0x68
	mov    QWORD PTR [rsp+0x48],r12
	mov    r12,rsi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x28],rax
	xor    eax,eax
	cmp    edi,0x1
	jle    
	mov    DWORD PTR [rsp+0xc],0x1e
	mov    QWORD PTR [rsp+0x40],rbp
	mov    ebp,edi
	mov    QWORD PTR [rsp+0x58],r14
	xor    r14d,r14d
	mov    QWORD PTR [rsp+0x60],r15
	xor    r15d,r15d
	lea    rdx,[rip+0x0]        # 
	mov    rsi,r12
	mov    edi,ebp
	call   
	cmp    eax,0xffffffff
	je     
	cmp    eax,0x64
	je     
	cmp    eax,0x74
	je     
	cmp    eax,0x63
	je     
	mov    rdx,QWORD PTR [r12]
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    rbp,QWORD PTR [rsp+0x40]
	mov    r14,QWORD PTR [rsp+0x58]
	mov    r15,QWORD PTR [rsp+0x60]
	mov    rax,QWORD PTR [rsp+0x28]
	sub    rax,QWORD PTR fs:0x28
	jne    
	mov    r12,QWORD PTR [rsp+0x48]
	mov    eax,0x1
	add    rsp,0x68
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	mov    r14d,0x1
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    r15d,0x1
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    DWORD PTR [rsp+0xc],eax
	jmp    
	mov    edi,ebp
	call   
	mov    QWORD PTR [rsp+0x10],rax
	test   rax,rax
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x38],rbx
	mov    QWORD PTR [rsp+0x50],r13
	mov    eax,ecx
	cmp    ebp,ecx
	jle    
	mov    r8d,ebp
	sub    r8d,ecx
	lea    edx,[r8-0x1]
	cmp    edx,0x2
	jbe    
	mov    edx,r8d
	mov    rbx,QWORD PTR [rsp+0x10]
	movsxd rax,ecx
	pcmpeqd xmm0,xmm0
	shr    edx,0x2
	mov    edi,edx
	lea    rax,[rbx+rax*4]
	shl    rdi,0x4
	lea    rsi,[rdi+rax*1]
	and    dil,0x10
	je     
	movups XMMWORD PTR [rax],xmm0
	add    rax,0x10
	cmp    rax,rsi
	je     
	movups XMMWORD PTR [rax],xmm0
	add    rax,0x20
	movups XMMWORD PTR [rax-0x10],xmm0
	cmp    rax,rsi
	jne    
	lea    eax,[rdx*4+0x0]
	cmp    eax,r8d
	je     
	add    eax,ecx
	cdqe
	mov    rcx,QWORD PTR [rsp+0x10]
	mov    DWORD PTR [rcx+rax*4],0xffffffff
	add    rax,0x1
	cmp    ebp,eax
	jg     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	cmp    ebp,ecx
	jle    
	mov    eax,ebp
	movsxd rdx,ecx
	sub    eax,ecx
	lea    rbx,[r12+rdx*8]
	add    rax,rdx
	lea    rax,[r12+rax*8]
	mov    QWORD PTR [rsp+0x18],rax
	jmp    
	nop
	mov    esi,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	mov    edi,eax
	call   
	test   rax,rax
	js     
	mov    edi,r13d
	add    rbx,0x8
	call   
	cmp    rbx,QWORD PTR [rsp+0x18]
	je     
	mov    rdi,QWORD PTR [rbx]
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    r13d,eax
	test   eax,eax
	jns    
	mov    rdi,QWORD PTR [rbx]
	call   
	mov    rbx,QWORD PTR [rsp+0x38]
	mov    rbp,QWORD PTR [rsp+0x40]
	mov    r13,QWORD PTR [rsp+0x50]
	mov    r14,QWORD PTR [rsp+0x58]
	mov    r15,QWORD PTR [rsp+0x60]
	jmp    
	mov    rdx,QWORD PTR [rsi]
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	jmp    
	test   r14d,r14d
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	or     esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    eax,r15d
	and    eax,0x1
	mov    BYTE PTR [rsp+0x18],al
	jmp    
	cs nop WORD PTR [rax+rax*1+0x0]
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rsp+0x20]
	mov    edi,eax
	call   
	test   rax,rax
	js     
	mov    edx,DWORD PTR [rsp+0x20]
	test   edx,edx
	je     
	cmp    BYTE PTR [rsp+0x18],0x0
	jne    
	mov    edi,r13d
	call   
	mov    eax,DWORD PTR [rsp+0x20]
	cmp    DWORD PTR [rbx],eax
	je     
	mov    DWORD PTR [rbx],eax
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	mov    eax,DWORD PTR [rsp+0x20]
	test   DWORD PTR [rip+0x0],eax        # 
	jne    
	test   DWORD PTR [rip+0x0],eax        # 
	jne    
	test   DWORD PTR [rip+0x0],eax        # 
	jne    
	test   DWORD PTR [rip+0x0],eax        # 
	jne    
	add    r15,0x8
	add    rbx,0x4
	cmp    r14,r15
	jne    
	mov    edi,DWORD PTR [rsp+0xc]
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    ebp,eax
	jle    
	mov    edx,ebp
	movsxd rsi,eax
	mov    rcx,QWORD PTR [rsp+0x10]
	sub    edx,eax
	lea    r15,[r12+rsi*8]
	lea    rax,[rdx+rsi*1]
	lea    rbx,[rcx+rsi*4]
	lea    r14,[r12+rax*8]
	mov    rdi,QWORD PTR [r15]
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    r13d,eax
	test   eax,eax
	jns    
	mov    rdx,QWORD PTR [r15]
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	jmp    
	xor    esi,esi
	xor    edi,edi
	call   
	test   rax,rax
	js     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	call   
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rdx,QWORD PTR [r15]
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rdx,QWORD PTR [r15]
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rsp+0x20]
	jmp    
	xchg   ax,ax
	mov    rdx,QWORD PTR [r15]
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rsp+0x20]
	jmp    
	xchg   ax,ax
	mov    rdx,QWORD PTR [r15]
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rsp+0x20]
	jmp    
	xchg   ax,ax
	mov    rdx,QWORD PTR [r15]
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	jmp    
	mov    rdx,QWORD PTR [r15]
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	mov    edi,r13d
	call   
	jmp    
	mov    esi,DWORD PTR [rip+0x0]        # 
	xor    eax,eax
	lea    rdx,[rsp+0x24]
	mov    edi,r13d
	mov    DWORD PTR [rsp+0x24],eax
	call   
	test   rax,rax
	jns    
	mov    rdx,QWORD PTR [r15]
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rdx,QWORD PTR [rbx]
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    rcx,rax
	xor    eax,eax
	call   
	jmp    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rbp,QWORD PTR [rsp+0x40]
	mov    r14,QWORD PTR [rsp+0x58]
	mov    r15,QWORD PTR [rsp+0x60]
	jmp    
	lea    rdi,[rip+0x0]        # 
	jmp    
	mov    QWORD PTR [rsp+0x38],rbx
	mov    QWORD PTR [rsp+0x40],rbp
	mov    QWORD PTR [rsp+0x50],r13
	mov    QWORD PTR [rsp+0x58],r14
	mov    QWORD PTR [rsp+0x60],r15
	call   
