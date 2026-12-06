
<.text>:
	push   r13
	mov    esi,0x1
	push   r12
	push   rbp
	push   rbx
	mov    rbx,rdi
	sub    rsp,0x8
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	shl    esi,cl
	sar    edi,cl
	call   
	mov    ebp,eax
	mov    rax,QWORD PTR [rbx+0x68]
	mov    edi,DWORD PTR [rax+0x4]
	call   
	mov    r12d,eax
	mov    rax,QWORD PTR [rbx+0x68]
	mov    edi,DWORD PTR [rax]
	call   
	movzx  esi,r12b
	movzx  edi,al
	call   
	mov    r12d,eax
	mov    rax,QWORD PTR [rbx+0x68]
	mov    esi,DWORD PTR [rax+0x4]
	mov    edi,DWORD PTR [rax]
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    r13d,eax
	call   
	mov    rdi,QWORD PTR [rbx+0x68]
	neg    eax
	cmp    r13d,eax
	jl     
	mov    QWORD PTR [rbx+0x88],rdi
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rbx],rax
	jne    
	mov    eax,DWORD PTR [rdi+0xc]
	mov    DWORD PTR [rdi+0x8],eax
	add    r12d,r12d
	cmp    r12d,ebp
	jle    
	mov    eax,DWORD PTR [rbx+0x70]
	test   eax,eax
	je     
	lea    rbp,[rbx+0x18]
	mov    edx,DWORD PTR [rdi+0x10]
	mov    rsi,QWORD PTR [rbx+0x30]
	mov    rdi,rbp
	call   
	mov    rax,QWORD PTR [rbx+0x88]
	mov    rsi,QWORD PTR [rbx+0x20]
	mov    rdi,rbp
	mov    edx,DWORD PTR [rax+0xc]
	call   
	mov    rax,QWORD PTR [rbx+0x88]
	mov    rsi,QWORD PTR [rbx+0x18]
	mov    rdi,rbp
	mov    edx,DWORD PTR [rax+0x8]
	call   
	mov    rax,QWORD PTR [rbx+0x88]
	mov    rsi,QWORD PTR [rbx+0x28]
	mov    rdi,rbp
	mov    edx,DWORD PTR [rax+0x14]
	call   
	mov    rax,QWORD PTR [rbx+0x88]
	xor    esi,esi
	lea    rdi,[rbx+0x70]
	mov    edx,DWORD PTR [rax+0xc]
	and    edx,DWORD PTR [rip+0x0]        # 
	call   
	xor    esi,esi
	lea    rdi,[rbx+0x70]
	mov    QWORD PTR [rbx+0xb0],rax
	mov    rax,QWORD PTR [rbx+0x88]
	mov    edx,DWORD PTR [rax+0x8]
	and    edx,DWORD PTR [rip+0x0]        # 
	call   
	xor    esi,esi
	lea    rdi,[rbx+0x70]
	mov    QWORD PTR [rbx+0xa8],rax
	mov    rax,QWORD PTR [rbx+0x88]
	mov    edx,DWORD PTR [rax+0x14]
	and    edx,DWORD PTR [rip+0x0]        # 
	call   
	mov    rdx,QWORD PTR [rbx+0x68]
	mov    QWORD PTR [rbx+0xa0],rax
	mov    rax,QWORD PTR [rbx+0x50]
	mov    edx,DWORD PTR [rdx+0x18]
	test   DWORD PTR [rip+0x0],edx        # 
	je     
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbx+0x78],rdx
	mov    edx,DWORD PTR [rbx+0x60]
	mov    DWORD PTR [rbx+0x98],edx
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rbx+0x5c]
	mov    DWORD PTR [rbx+0x94],eax
	mov    eax,DWORD PTR [rbx+0x48]
	mov    DWORD PTR [rbx+0x90],eax
	mov    rax,QWORD PTR [rbx+0x40]
	mov    edx,DWORD PTR [rbx+0x8]
	mov    QWORD PTR [rbx+0x80],rax
	test   edx,edx
	je     
	mov    eax,DWORD PTR [rbx+0xc]
	mov    DWORD PTR [rbx+0x74],eax
	mov    rax,QWORD PTR [rbx]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0x70],edx
	je     
	mov    rdx,QWORD PTR [rbx+0x88]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	test   DWORD PTR [rdx+0xc],ecx
	je     
	mov    rdx,QWORD PTR [rbx+0x20]
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rdx+0x10],rsi
	mov    rdx,QWORD PTR [rbx+0x88]
	test   DWORD PTR [rdx+0x8],ecx
	je     
	mov    rdx,QWORD PTR [rbx+0x18]
	cmp    QWORD PTR [rdx+0x10],0x0
	je     
	mov    rdx,QWORD PTR [rbx+0x80]
	movd   xmm1,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rdx+0x10]
	pshufd xmm0,xmm1,0x0
	movups XMMWORD PTR [rdx],xmm0
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	xor    eax,eax
	add    rsp,0x8
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rcx,QWORD PTR [rbx+0x88]
	mov    edx,DWORD PTR [rcx+0x8]
	test   DWORD PTR [rip+0x0],edx        # 
	jne    
	cmp    edx,DWORD PTR [rip+0x0]        # 
	je     
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbx+0x78],rdx
	mov    edx,DWORD PTR [rbx+0x48]
	mov    DWORD PTR [rbx+0x90],edx
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rbx+0x38]
	mov    edx,DWORD PTR [rbx+0x8]
	mov    QWORD PTR [rbx+0x80],rax
	test   edx,edx
	jne    
	mov    eax,DWORD PTR [rbx+0x10]
	add    eax,0x2
	mov    edx,eax
	shl    eax,0x3
	shl    edx,0x4
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbx+0x78],rax
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    eax,DWORD PTR [rbx+0x58]
	mov    DWORD PTR [rbx+0x94],eax
	mov    eax,DWORD PTR [rbx+0x48]
	mov    DWORD PTR [rbx+0x90],eax
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rbx+0x88]
	jmp    
	cs nop WORD PTR [rax+rax*1+0x0]
	cmp    edx,DWORD PTR [rcx+0xc]
	jne    
	cmp    edx,DWORD PTR [rcx+0x14]
	jne    
	mov    rdx,QWORD PTR [rip+0x0]        # 
	jmp    
	xchg   ax,ax
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rdx+0x10],rcx
	jmp    
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	mov    eax,0xffffffff
	jmp    
