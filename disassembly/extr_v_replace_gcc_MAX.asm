
<.text>:
	sub    rsp,0x68
	mov    QWORD PTR [rsp+0x48],rbp
	mov    rbp,rdi
	mov    QWORD PTR [rsp+0x58],r14
	mov    QWORD PTR [rsp+0x40],rbx
	mov    rbx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x38],rbx
	mov    rbx,rsi
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rsp+0x18]
	mov    rdi,rbp
	lea    r8,[rsp+0x10]
	mov    r14,rax
	mov    rsi,QWORD PTR [rbx+0x30]
	call   
	test   rax,rax
	jne    
	cmp    QWORD PTR [rsp+0x10],0x0
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	mov    QWORD PTR [rsp+0x50],r12
	mov    QWORD PTR [rsp+0x60],r15
	call   
	test   rax,rax
	je     
	movsxd r15,DWORD PTR [rbx]
	mov    r12d,r15d
	mov    rax,QWORD PTR [rbx+0x30]
	mov    QWORD PTR [rbx+0x10],rax
	mov    rax,QWORD PTR [rbx+0x28]
	lea    rdx,[rax+r15*1-0x1]
	mov    rax,QWORD PTR [rsp+0x10]
	mov    QWORD PTR [rbx+0x8],rdx
	sub    rax,0x1
	cmp    rax,rdx
	jb     
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	xor    esi,esi
	mov    rdi,rbp
	mov    DWORD PTR [rbp+0x0],eax
	call   
	xor    r9d,r9d
	test   rax,rax
	jne    
	xor    ecx,ecx
	xor    edx,edx
	lea    rsi,[rsp+0x20]
	mov    rdi,rbp
	mov    DWORD PTR [rsp],r9d
	call   
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rsp+0x20]
	add    eax,0xffffff80
	cmp    eax,0x5
	ja     
	lea    r8,[rip+0x0]        # 
	mov    r9d,DWORD PTR [rsp]
	movsxd rax,DWORD PTR [r8+rax*4]
	add    rax,r8
	jmp    rax
	cs nop WORD PTR [rax+rax*1+0x0]
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    rdi,rbp
	call   
	mov    r9d,0x1
	mov    rax,QWORD PTR [rsp+0x38]
	sub    rax,QWORD PTR fs:0x28
	jne    
	mov    rbx,QWORD PTR [rsp+0x40]
	mov    rbp,QWORD PTR [rsp+0x48]
	mov    eax,r9d
	mov    r14,QWORD PTR [rsp+0x58]
	add    rsp,0x68
	ret
	cs nop WORD PTR [rax+rax*1+0x0]
	mov    r15d,0x1
	mov    r12d,0x1
	jmp    
	cmp    QWORD PTR [rip+0x0],rax        # 
	je     
	mov    edx,DWORD PTR [rsp+0x30]
	mov    QWORD PTR [r14],rax
	mov    DWORD PTR [r14+0x8],edx
	nop    DWORD PTR [rax+0x0]
	mov    rcx,QWORD PTR [rsp+0x10]
	xor    edx,edx
	xor    esi,esi
	mov    rdi,rbp
	mov    QWORD PTR [rsp],0x0
	call   
	mov    rdx,QWORD PTR [rsp+0x10]
	mov    rsi,QWORD PTR [rsp+0x18]
	mov    rdi,QWORD PTR [rsp]
	call   
	mov    rax,QWORD PTR [r14]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x18],0x0
	je     
	cmp    QWORD PTR [rip+0x0],rax        # 
	je     
	mov    rax,QWORD PTR [rbx+0x28]
	mov    esi,DWORD PTR [r14+0x8]
	mov    edx,r12d
	mov    QWORD PTR [rsp],0x0
	lea    rdi,[rax*4+0x0]
	call   
	mov    rsi,QWORD PTR [rbx+0x30]
	mov    rdx,QWORD PTR [rsp]
	mov    rdi,rbp
	mov    rcx,QWORD PTR [rsp+0x10]
	call   
	mov    r9d,eax
	xor    edx,edx
	xor    esi,esi
	mov    rdi,rbp
	mov    DWORD PTR [rsp],r9d
	call   
	movdqu xmm0,XMMWORD PTR [rbx+0x8]
	mov    r9d,DWORD PTR [rsp]
	movups XMMWORD PTR [rbx+0x18],xmm0
	mov    r12,QWORD PTR [rsp+0x50]
	mov    r15,QWORD PTR [rsp+0x60]
	jmp    
	xchg   ax,ax
	mov    rsi,QWORD PTR [rbx+0x30]
	mov    rcx,QWORD PTR [rbx+0x28]
	xor    edx,edx
	mov    rdi,rbp
	mov    QWORD PTR [rbx+0x8],0x0
	lea    rax,[rsi+0x1]
	mov    QWORD PTR [rbx+0x10],rax
	call   
	mov    r9d,eax
	test   eax,eax
	jne    
	mov    rax,QWORD PTR [rbx+0x28]
	mov    rdx,QWORD PTR [rsp+0x18]
	add    rax,r15
	lea    rsi,[rdx+rax*4]
	mov    rdx,QWORD PTR [rsp+0x10]
	mov    QWORD PTR [rsp+0x18],rsi
	sub    rdx,rax
	mov    QWORD PTR [rsp+0x10],rdx
	jne    
	mov    rcx,rdx
	mov    rdi,rbp
	mov    DWORD PTR [rsp],r9d
	call   
	mov    r9d,DWORD PTR [rsp]
	test   rax,rax
	mov    r10,rax
	je     
	cmp    QWORD PTR [rsp+0x10],0x0
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbp
	mov    DWORD PTR [rsp],r9d
	mov    QWORD PTR [rsp+0x8],rax
	call   
	mov    r9d,DWORD PTR [rsp]
	mov    r10,QWORD PTR [rsp+0x8]
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [r10]
	mov    ecx,DWORD PTR [r10+0xc]
	mov    esi,0x1
	mov    rdi,rbp
	mov    rdx,QWORD PTR [rbx+0x30]
	mov    r8d,DWORD PTR [r10+0x8]
	mov    DWORD PTR [rsp+0x8],r9d
	cmp    rax,0x1
	mov    QWORD PTR [rsp],r10
	adc    rax,0xffffffffffffffff
	mov    QWORD PTR [rbx+0x8],rax
	call   
	mov    r9d,DWORD PTR [rsp+0x8]
	test   rax,rax
	jne    
	mov    rdi,QWORD PTR [rsp]
	mov    DWORD PTR [rsp],r9d
	call   
	mov    r9d,DWORD PTR [rsp]
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    esi,esi
	mov    rdi,rbp
	call   
	mov    r12,QWORD PTR [rsp+0x50]
	mov    r15,QWORD PTR [rsp+0x60]
	xor    r9d,r9d
	jmp    
	mov    rsi,QWORD PTR [rbx+0x30]
	mov    r8,r10
	xor    ecx,ecx
	xor    edx,edx
	mov    rdi,rbp
	mov    DWORD PTR [rsp+0x8],r9d
	mov    QWORD PTR [rsp],r10
	call   
	mov    r10,QWORD PTR [rsp]
	mov    r9d,DWORD PTR [rsp+0x8]
	test   rax,rax
	je     
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    r9d,0x1
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	lea    rsi,[rbx+0x28]
	mov    rdi,rbp
	call   
	mov    r12,QWORD PTR [rsp+0x50]
	mov    r15,QWORD PTR [rsp+0x60]
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	lea    rsi,[rsp+0x20]
	mov    rdi,rbp
	mov    DWORD PTR [rsp],r9d
	call   
	mov    r9d,DWORD PTR [rsp]
	test   eax,eax
	je     
	nop    DWORD PTR [rax]
	mov    r12,QWORD PTR [rsp+0x50]
	mov    r15,QWORD PTR [rsp+0x60]
	jmp    
	nop
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbp
	call   
	mov    r12,QWORD PTR [rsp+0x50]
	mov    r15,QWORD PTR [rsp+0x60]
	jmp    
	nop    DWORD PTR [rax]
	mov    rax,QWORD PTR [rsp+0x28]
	test   r9d,r9d
	jne    
	cmp    QWORD PTR [rip+0x0],rax        # 
	jne    
	mov    r9d,0x1
	jmp    
	cs nop WORD PTR [rax+rax*1+0x0]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbp
	mov    DWORD PTR [rsp],r9d
	call   
	mov    rdx,QWORD PTR [rsp+0x10]
	mov    rsi,QWORD PTR [rsp+0x18]
	test   rax,rax
	mov    r9d,DWORD PTR [rsp]
	je     
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    edi,DWORD PTR [rsi]
	mov    DWORD PTR [rsp],r9d
	call   
	mov    rdx,QWORD PTR [rsp+0x10]
	mov    rsi,QWORD PTR [rsp+0x18]
	test   rax,rax
	mov    r9d,DWORD PTR [rsp]
	je     
	sub    rdx,0x1
	add    rsi,0x4
	mov    QWORD PTR [rsp+0x10],rdx
	mov    QWORD PTR [rsp+0x18],rsi
	test   rdx,rdx
	jne    
	jmp    
	lea    rsi,[rsp+0x20]
	mov    rdi,rbp
	call   
	jmp    
	mov    edx,DWORD PTR [rsp+0x30]
	mov    QWORD PTR [r14],rax
	xor    esi,esi
	xor    eax,eax
	mov    rcx,QWORD PTR [rsp+0x10]
	mov    rdi,rbp
	mov    QWORD PTR [rsp],rax
	mov    DWORD PTR [r14+0x8],edx
	xor    edx,edx
	call   
	mov    rdx,QWORD PTR [rsp+0x10]
	mov    rsi,QWORD PTR [rsp+0x18]
	mov    rdi,QWORD PTR [rsp]
	call   
	mov    r8,QWORD PTR [rsp]
	mov    rax,QWORD PTR [r14]
	mov    QWORD PTR [rsp+0x18],r8
	jmp    
	mov    QWORD PTR [rsp+0x50],r12
	mov    QWORD PTR [rsp+0x60],r15
	call   
