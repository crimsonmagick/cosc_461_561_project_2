
<.text>:
	sub    rsp,0x68
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x28],rax
	xor    eax,eax
	cmp    QWORD PTR [rip+0x0],rdi        # 
	mov    DWORD PTR [r8],0x0
	jne    
	mov    QWORD PTR [rsp+0x38],rbx
	mov    rbx,rsi
	mov    QWORD PTR [rsp+0x48],r12
	mov    r12,rdi
	lea    rdi,[rsp+0x18]
	mov    QWORD PTR [rsp+0x58],r14
	mov    r14,rcx
	mov    rcx,rsi
	mov    esi,0x1
	mov    QWORD PTR [rsp+0x60],r15
	mov    r15d,edx
	mov    edx,0x8
	mov    QWORD PTR [rsp+0x40],rbp
	mov    rbp,r8
	call   
	cmp    rax,0x7
	ja     
	mov    rdi,rbx
	call   
	test   rax,rax
	jne    
	mov    rbx,QWORD PTR [rsp+0x38]
	mov    rbp,QWORD PTR [rsp+0x40]
	mov    r12,QWORD PTR [rsp+0x48]
	mov    r14,QWORD PTR [rsp+0x58]
	mov    r15,QWORD PTR [rsp+0x60]
	xor    r9d,r9d
	mov    rax,QWORD PTR [rsp+0x28]
	sub    rax,QWORD PTR fs:0x28
	jne    
	mov    rax,r9
	add    rsp,0x68
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	lea    rdi,[rsp+0x20]
	mov    rcx,rbx
	mov    edx,0x8
	mov    esi,0x1
	call   
	cmp    rax,0x7
	jbe    
	mov    rdi,QWORD PTR [rsp+0x20]
	cmp    rdi,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rax,QWORD PTR [rsp+0x18]
	xor    edx,edx
	cmp    rax,0x2b
	jbe    
	mov    esi,0x18
	mov    rdi,r14
	mov    DWORD PTR [rsp],edx
	call   
	mov    edx,DWORD PTR [rsp]
	test   rax,rax
	mov    r9,rax
	je     
	mov    DWORD PTR [rax],edx
	mov    ecx,r15d
	cmp    r15d,0x80
	je     
	cmp    r15d,0x81
	jne    
	mov    QWORD PTR [rsp+0x50],r13
	mov    eax,0xf4240
	mov    rsi,QWORD PTR [r9+0x50]
	mov    rdi,QWORD PTR [rsp+0x18]
	mov    DWORD PTR [rsi],eax
	mov    r13,rsi
	mov    DWORD PTR [r9+0x38],r15d
	cmp    rdi,0x800
	jle    
	mov    eax,edi
	movsxd rdi,edi
	mov    DWORD PTR [r9+0x4],eax
	mov    QWORD PTR [rsp],r9
	call   
	mov    r9,QWORD PTR [rsp]
	mov    QWORD PTR [r9+0x10],rax
	test   rax,rax
	je     
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp],r9
	call   
	mov    r9,QWORD PTR [rsp]
	mov    r8,r14
	mov    rdi,rbx
	mov    QWORD PTR [r13+0x8],rax
	mov    rdx,QWORD PTR [rsp+0x18]
	mov    ecx,0x1
	mov    r10,QWORD PTR [r9+0x10]
	mov    rax,QWORD PTR [rsp+0x20]
	mov    QWORD PTR [r10],rdx
	lea    rsi,[r10+0x60]
	sub    rdx,0x18
	mov    QWORD PTR [r10+0x8],r12
	mov    QWORD PTR [r10+0x50],rax
	mov    QWORD PTR [rsp+0x8],r10
	call   
	mov    r9,QWORD PTR [rsp]
	cmp    eax,0xffffffff
	je     
	mov    edx,DWORD PTR [r9]
	mov    r10,QWORD PTR [rsp+0x8]
	test   edx,edx
	jne    
	mov    r8,QWORD PTR [r10+0x40]
	mov    rcx,QWORD PTR [r10+0x48]
	cmp    rcx,QWORD PTR [rip+0x0]        # 
	jne    
	cmp    QWORD PTR [rip+0x0],r8        # 
	jne    
	mov    QWORD PTR [r9+0x48],rcx
	mov    QWORD PTR [r9+0x40],r8
	mov    DWORD PTR [r9+0x38],r15d
	mov    rsi,r9
	mov    rcx,r14
	lea    rdx,[rsp+0x14]
	mov    rdi,rbx
	mov    QWORD PTR [rsp],r9
	call   
	mov    r9,QWORD PTR [rsp]
	test   eax,eax
	je     
	cmp    eax,0xffffffff
	je     
	mov    eax,DWORD PTR [rsp+0x14]
	cmp    eax,0x84
	je     
	jg     
	sub    eax,0x82
	cmp    eax,0x1
	ja     
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,r14
	xor    eax,eax
	mov    QWORD PTR [rsp],r9
	lea    rdx,[rip+0x0]        # 
	call   
	mov    r9,QWORD PTR [rsp]
	mov    rdi,QWORD PTR [r13+0x10]
	mov    QWORD PTR [rsp],r9
	call   
	mov    r9,QWORD PTR [rsp]
	mov    rdi,QWORD PTR [r9+0x10]
	call   
	mov    rdi,QWORD PTR [rsp]
	call   
	mov    rbx,QWORD PTR [rsp+0x38]
	mov    r12,QWORD PTR [rsp+0x48]
	mov    DWORD PTR [rbp+0x0],0x1
	mov    r13,QWORD PTR [rsp+0x50]
	mov    rbp,QWORD PTR [rsp+0x40]
	mov    r14,QWORD PTR [rsp+0x58]
	mov    r15,QWORD PTR [rsp+0x60]
	jmp    
	xchg   ax,ax
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	mov    rdi,r14
	call   
	mov    DWORD PTR [rbp+0x0],0x1
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x20],rax
	jne    
	mov    rdi,QWORD PTR [rsp+0x18]
	call   
	mov    edx,0x1
	mov    QWORD PTR [rsp+0x18],rax
	jmp    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp],rax
	lea    rdx,[rip+0x0]        # 
	mov    rdi,r14
	xor    eax,eax
	call   
	mov    rdi,QWORD PTR [rsp]
	call   
	mov    DWORD PTR [rbp+0x0],0x1
	jmp    
	mov    eax,0x800
	mov    edi,0x800
	jmp    
	nop
	mov    QWORD PTR [rsp+0x50],r13
	mov    eax,0x3b9aca00
	jmp    
	nop
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,r14
	xor    eax,eax
	mov    QWORD PTR [rsp],r9
	lea    rdx,[rip+0x0]        # 
	call   
	mov    r9,QWORD PTR [rsp]
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rcx,rax
	mov    rdi,r14
	xor    eax,eax
	mov    r8d,0x2c
	lea    rdx,[rip+0x0]        # 
	call   
	mov    DWORD PTR [rbp+0x0],0x1
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    rdi,QWORD PTR [r10+0x48]
	mov    QWORD PTR [rsp+0x8],r9
	mov    QWORD PTR [rsp],r10
	call   
	mov    r10,QWORD PTR [rsp]
	mov    QWORD PTR [r10+0x48],rax
	mov    rdi,QWORD PTR [r10+0x40]
	call   
	mov    r10,QWORD PTR [rsp]
	mov    r9,QWORD PTR [rsp+0x8]
	mov    r8,rax
	mov    QWORD PTR [r10+0x40],rax
	jmp    
	cmp    eax,0x85
	je     
	jmp    
	mov    rdx,r14
	mov    esi,0x10
	lea    rdi,[rsp+0x14]
	mov    QWORD PTR [rsp],r9
	call   
	mov    r9,QWORD PTR [rsp]
	test   rax,rax
	mov    rbx,rax
	je     
	mov    eax,DWORD PTR [r9]
	test   eax,eax
	jne    
	mov    rdi,r9
	mov    rdx,r14
	lea    rsi,[rsp+0x14]
	mov    QWORD PTR [rsp],r9
	call   
	mov    r9,QWORD PTR [rsp]
	test   eax,eax
	je     
	mov    rax,QWORD PTR [rbx]
	mov    QWORD PTR [r9+0x30],0x0
	mov    QWORD PTR [r9+0x8],rax
	test   rax,rax
	jle    
	mov    rdi,QWORD PTR [rbx+0x8]
	mov    QWORD PTR [rsp],r9
	call   
	mov    r9,QWORD PTR [rsp]
	mov    rdi,rax
	mov    QWORD PTR [r9+0x20],rax
	mov    QWORD PTR [r9+0x28],0x0
	call   
	mov    rdi,rax
	call   
	cmp    rax,QWORD PTR [r13+0x8]
	mov    r9,QWORD PTR [rsp]
	jg     
	movd   xmm0,DWORD PTR [rip+0x0]        # 
	movd   xmm1,DWORD PTR [rip+0x0]        # 
	punpckldq xmm0,xmm1
	movq   QWORD PTR [r9+0x18],xmm0
	mov    rbx,QWORD PTR [rsp+0x38]
	mov    rbp,QWORD PTR [rsp+0x40]
	mov    r12,QWORD PTR [rsp+0x48]
	mov    r13,QWORD PTR [rsp+0x50]
	mov    r14,QWORD PTR [rsp+0x58]
	mov    r15,QWORD PTR [rsp+0x60]
	jmp    
	mov    DWORD PTR [rbp+0x0],0x1
	mov    rbx,QWORD PTR [rsp+0x38]
	mov    rbp,QWORD PTR [rsp+0x40]
	mov    r12,QWORD PTR [rsp+0x48]
	mov    r14,QWORD PTR [rsp+0x58]
	mov    r15,QWORD PTR [rsp+0x60]
	jmp    
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    rdi,r14
	call   
	mov    rdi,QWORD PTR [rsp]
	call   
	mov    DWORD PTR [rbp+0x0],0x1
	xor    r9d,r9d
	jmp    
	mov    rdi,QWORD PTR [rbx+0x8]
	call   
	mov    rdi,QWORD PTR [rbx]
	mov    QWORD PTR [rbx+0x8],rax
	call   
	mov    r9,QWORD PTR [rsp]
	mov    QWORD PTR [rbx],rax
	jmp    
	mov    rdi,QWORD PTR [r9+0x20]
	call   
	mov    rdi,rax
	call   
	mov    r9,QWORD PTR [rsp]
	mov    QWORD PTR [r13+0x8],rax
	jmp    
	mov    rdi,QWORD PTR [rbx+0x8]
	mov    QWORD PTR [rsp],r9
	call   
	mov    r9,QWORD PTR [rsp]
	mov    QWORD PTR [r9+0x8],rax
	jmp    
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    rdi,r14
	call   
	mov    r9,QWORD PTR [rsp]
	jmp    
	mov    QWORD PTR [rsp+0x38],rbx
	mov    QWORD PTR [rsp+0x40],rbp
	mov    QWORD PTR [rsp+0x48],r12
	mov    QWORD PTR [rsp+0x50],r13
	mov    QWORD PTR [rsp+0x58],r14
	mov    QWORD PTR [rsp+0x60],r15
	call   
