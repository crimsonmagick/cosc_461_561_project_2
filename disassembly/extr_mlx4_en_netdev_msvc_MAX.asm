
<.text$mn>:
	rex push rbx
	push   r12
	push   r13
	sub    rsp,0xe0
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0xc0],rax
	mov    r13,rcx
	call   
	xorps  xmm0,xmm0
	mov    rbx,rax
	mov    r12,QWORD PTR [rax+0x80]
	movups XMMWORD PTR [rsp+0x40],xmm0
	movups XMMWORD PTR [rsp+0x50],xmm0
	movups XMMWORD PTR [rsp+0x60],xmm0
	movups XMMWORD PTR [rsp+0x70],xmm0
	movups XMMWORD PTR [rsp+0x80],xmm0
	movups XMMWORD PTR [rsp+0x90],xmm0
	movups XMMWORD PTR [rsp+0xa0],xmm0
	movups XMMWORD PTR [rsp+0xb0],xmm0
	cmp    DWORD PTR [rax],0x0
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	mov    rdx,rax
	call   
	xor    eax,eax
	jmp    
	lea    rcx,[rax+0x7c]
	mov    QWORD PTR [rsp+0x118],rdi
	call   
	lea    rcx,[rbx+0x78]
	call   
	lea    rcx,[rbx+0x74]
	call   
	lea    rcx,[rbx+0x70]
	call   
	lea    rcx,[rbx+0x6c]
	call   
	mov    edx,DWORD PTR [rbx+0x68]
	mov    ecx,DWORD PTR [r13+0x4]
	call   
	mov    rcx,r13
	mov    DWORD PTR [r13+0x4],eax
	call   
	mov    r9d,DWORD PTR [rbx+0x60]
	lea    r8,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rdx,rbx
	call   
	mov    rcx,rbx
	call   
	mov    edi,eax
	test   eax,eax
	je     
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rbx
	call   
	mov    eax,edi
	jmp    
	mov    QWORD PTR [rsp+0x108],rbp
	mov    QWORD PTR [rsp+0x110],rsi
	mov    QWORD PTR [rsp+0xd8],r14
	xor    r14d,r14d
	mov    QWORD PTR [rsp+0xd0],r15
	cmp    DWORD PTR [rbx+0x4],r14d
	jle    
	mov    rax,QWORD PTR [rbx+0x28]
	movsxd rbp,r14d
	mov    rdi,QWORD PTR [rax+rbp*8]
	mov    rcx,rdi
	call   
	mov    r8d,r14d
	mov    rdx,rdi
	mov    rcx,rbx
	call   
	mov    esi,eax
	test   eax,eax
	jne    
	xor    r8d,r8d
	cmp    DWORD PTR [rdi],r8d
	jle    
	nop    DWORD PTR [rax+0x0]
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rcx,QWORD PTR [rdi+0x8]
	mov    eax,DWORD PTR [rip+0x0]        # 
	movsxd rdx,r8d
	inc    r8d
	mov    DWORD PTR [rcx+rdx*8+0x4],eax
	cmp    r8d,DWORD PTR [rdi]
	jl     
	mov    rdx,rdi
	mov    rcx,rbx
	call   
	mov    esi,eax
	mov    rcx,rbx
	test   eax,eax
	jne    
	mov    rdx,rdi
	call   
	mov    rax,QWORD PTR [rbx+0x20]
	inc    r14d
	mov    rcx,QWORD PTR [rax+rbp*8]
	mov    eax,DWORD PTR [rdi+0x4]
	mov    DWORD PTR [rcx],eax
	cmp    r14d,DWORD PTR [rbx+0x4]
	jl     
	mov    r9,QWORD PTR [rbx+0x8]
	lea    r8,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rdx,rbx
	call   
	mov    rcx,rbx
	call   
	mov    esi,eax
	test   eax,eax
	je     
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rbx
	call   
	jmp    
	lea    rdx,[rip+0x0]        # 
	call   
	mov    rdx,rdi
	mov    rcx,rbx
	call   
	jmp    
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rbx
	call   
	jmp    
	mov    rcx,QWORD PTR [rbx+0x8]
	mov    rax,QWORD PTR [r12+0x8]
	mov    QWORD PTR [rax+rcx*8],0x0
	mov    rdx,QWORD PTR [rbx+0x8]
	mov    ecx,DWORD PTR [r12+0x4]
	call   
	mov    rcx,rbx
	mov    DWORD PTR [rbx+0x64],eax
	call   
	mov    esi,eax
	mov    rcx,rbx
	test   eax,eax
	je     
	lea    rdx,[rip+0x0]        # 
	call   
	jmp    
	call   
	mov    esi,eax
	test   eax,eax
	jne    
	xor    ebp,ebp
	cmp    DWORD PTR [rbx+0x10],ebp
	jle    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [rbx+0x30]
	mov    r8d,ebp
	movsxd rdi,ebp
	mov    rcx,rbx
	mov    r15,QWORD PTR [rax+rdi*8]
	mov    rdx,r15
	call   
	mov    esi,eax
	mov    rcx,rbx
	test   eax,eax
	jne    
	mov    rdx,r15
	call   
	mov    esi,eax
	test   eax,eax
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	mov    r9d,ebp
	mov    rdx,rbx
	call   
	mov    ecx,0xffff
	call   
	mov    rcx,QWORD PTR [r15+0x8]
	mov    DWORD PTR [rcx],eax
	mov    rcx,rbx
	mov    rax,QWORD PTR [rbx+0x38]
	mov    r8d,DWORD PTR [r15+0x4]
	mov    rdi,QWORD PTR [rax+rdi*8]
	mov    eax,ebp
	cdq
	idiv   DWORD PTR [rbx+0x14]
	mov    rdx,rdi
	mov    r9d,eax
	call   
	mov    esi,eax
	mov    rcx,rbx
	test   eax,eax
	jne    
	mov    rdx,r15
	call   
	xor    r8d,r8d
	cmp    DWORD PTR [rdi],r8d
	jle    
	nop    DWORD PTR [rax]
	mov    rcx,QWORD PTR [rdi+0x8]
	mov    eax,DWORD PTR [rip+0x0]        # 
	movsxd rdx,r8d
	mov    DWORD PTR [rdx+rcx*1],eax
	add    r8d,DWORD PTR [rip+0x0]        # 
	cmp    r8d,DWORD PTR [rdi]
	jl     
	inc    ebp
	cmp    ebp,DWORD PTR [rbx+0x10]
	jl     
	mov    r9,QWORD PTR [rbx+0x58]
	mov    r8d,DWORD PTR [rbx+0x60]
	mov    rdx,QWORD PTR [rbx+0x8]
	mov    ecx,DWORD PTR [r12+0x4]
	mov    eax,DWORD PTR [r9]
	mov    DWORD PTR [rsp+0x30],eax
	mov    eax,DWORD PTR [r9+0x4]
	mov    DWORD PTR [rsp+0x28],eax
	mov    eax,DWORD PTR [r9+0x8]
	mov    r9d,DWORD PTR [r9+0xc]
	mov    DWORD PTR [rsp+0x20],eax
	call   
	mov    rdx,QWORD PTR [rbx+0x8]
	mov    esi,eax
	test   eax,eax
	je     
	mov    r8,rdx
	mov    r9d,eax
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rbx
	call   
	jmp    
	mov    r8d,ebp
	lea    rdx,[rip+0x0]        # 
	call   
	mov    rdx,r15
	mov    rcx,rbx
	call   
	jmp    
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rbx
	call   
	mov    rdx,r15
	mov    rcx,rbx
	call   
	jmp    
	lea    rdx,[rip+0x0]        # 
	jmp    
	mov    r8d,DWORD PTR [rbx+0x50]
	xor    r9d,r9d
	mov    ecx,DWORD PTR [r12+0x4]
	call   
	mov    esi,eax
	test   eax,eax
	je     
	lea    rdx,[rip+0x0]        # 
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	mov    rdx,rbx
	call   
	mov    rdx,QWORD PTR [rbx+0x8]
	mov    ecx,DWORD PTR [r12+0x4]
	call   
	mov    esi,eax
	test   eax,eax
	je     
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rbx
	call   
	test   ebp,ebp
	je     
	mov    rdx,QWORD PTR [rbx+0x38]
	dec    ebp
	movsxd rdi,ebp
	mov    rcx,rbx
	mov    rdx,QWORD PTR [rdx+rdi*8]
	call   
	mov    rdx,QWORD PTR [rbx+0x30]
	mov    rcx,rbx
	mov    rdx,QWORD PTR [rdx+rdi*8]
	call   
	test   ebp,ebp
	jne    
	mov    rcx,rbx
	call   
	mov    rcx,rbx
	call   
	mov    rcx,rbx
	call   
	test   r14d,r14d
	je     
	data16 nop WORD PTR [rax+rax*1+0x0]
	mov    rdx,QWORD PTR [rbx+0x28]
	dec    r14d
	movsxd rax,r14d
	mov    rcx,rbx
	mov    rdx,QWORD PTR [rdx+rax*8]
	call   
	test   r14d,r14d
	jne    
	xor    edi,edi
	cmp    DWORD PTR [rbx+0x4],edi
	jle    
	mov    rdx,QWORD PTR [rbx+0x20]
	mov    rcx,rbx
	movsxd rax,edi
	mov    rdx,QWORD PTR [rdx+rax*8]
	call   
	inc    edi
	cmp    edi,DWORD PTR [rbx+0x4]
	jl     
	mov    eax,esi
	mov    r14,QWORD PTR [rsp+0xd8]
	mov    rbp,QWORD PTR [rsp+0x108]
	mov    rsi,QWORD PTR [rsp+0x110]
	mov    r15,QWORD PTR [rsp+0xd0]
	mov    rdi,QWORD PTR [rsp+0x118]
	mov    rcx,QWORD PTR [rsp+0xc0]
	xor    rcx,rsp
	call   
	add    rsp,0xe0
	pop    r13
	pop    r12
	pop    rbx
	ret
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rsp+0x90]
	mov    edx,0xff
	call   
	mov    rax,QWORD PTR [rbx+0x8]
	lea    rdx,[rbx+0x4c]
	mov    QWORD PTR [rsp+0x68],rax
	lea    r8,[rsp+0x40]
	mov    r9,QWORD PTR [rbx+0x8]
	lea    rax,[rbx+0x48]
	mov    ecx,DWORD PTR [r12+0x4]
	mov    QWORD PTR [rsp+0x30],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x28],eax
	mov    DWORD PTR [rsp+0x20],0x0
	call   
	test   rax,rax
	je     
	lea    rdx,[rip+0x0]        # 
	mov    rcx,r12
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rbx+0x44]
	or     eax,DWORD PTR [rip+0x0]        # 
	not    eax
	and    DWORD PTR [rbx+0x18],eax
	mov    ecx,DWORD PTR [r12]
	call   
	mov    DWORD PTR [rbx],0x1
	lea    rcx,[rbx+0x40]
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    r9,rbx
	not    eax
	and    DWORD PTR [r13+0x0],eax
	mov    eax,DWORD PTR [r13+0x0]
	or     eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r13+0x0],eax
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	xor    eax,eax
	jmp    
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
