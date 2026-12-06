
<.text$mn>:
	rex push rbp
	push   rbx
	push   rsi
	push   rdi
	push   r13
	push   r14
	push   r15
	lea    rbp,[rsp-0x1a0]
	sub    rsp,0x2a0
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rbp+0x190],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	xor    r13d,r13d
	mov    DWORD PTR [rbp-0x78],eax
	mov    rdi,rdx
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    esi,ecx
	xor    edx,edx
	mov    DWORD PTR [rsp+0x38],eax
	mov    r8d,0x100
	mov    DWORD PTR [rsp+0x3c],eax
	lea    rcx,[rbp-0x70]
	mov    QWORD PTR [rbp-0x80],r13
	mov    DWORD PTR [rsp+0x20],r13d
	mov    DWORD PTR [rsp+0x24],r13d
	call   
	movzx  eax,WORD PTR [rip+0x0]        # 
	lea    r15,[rip+0x0]        # 
	xorps  xmm0,xmm0
	mov    DWORD PTR [rsp+0x2c],r13d
	movups XMMWORD PTR [rsp+0x60],xmm0
	mov    WORD PTR [rsp+0x60],ax
	mov    rcx,r15
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    r14d,r13d
	mov    QWORD PTR [rsp+0x50],rax
	mov    ebx,r13d
	mov    DWORD PTR [rsp+0x30],0x4
	movups XMMWORD PTR [rsp+0x70],xmm0
	mov    QWORD PTR [rsp+0x48],r13
	mov    QWORD PTR [rsp+0x58],r13
	call   
	test   eax,eax
	jle    
	xchg   ax,ax
	movsxd rax,ebx
	movzx  ecx,BYTE PTR [r15+rax*1]
	cmp    cl,0x68
	je     
	lea    eax,[rcx-0x61]
	cmp    al,0x19
	ja     
	mov    BYTE PTR [rbp+rcx*1-0x70],0x1
	mov    rcx,r15
	inc    ebx
	call   
	cmp    ebx,eax
	jl     
	mov    r8,r15
	mov    QWORD PTR [rsp+0x2f0],r12
	mov    rdx,rdi
	mov    ecx,esi
	call   
	mov    ebx,eax
	cmp    eax,0xffffffff
	je     
	lea    r12,[rip+0x0]        # 
	xchg   ax,ax
	lea    ecx,[rbx-0x46]
	cmp    ecx,0x2d
	ja     
	lea    ecx,[rbx-0x46]
	movsxd rdx,ecx
	movzx  eax,BYTE PTR [r12+rdx*1+0x0]
	mov    ecx,DWORD PTR [r12+rax*4+0x0]
	add    rcx,r12
	jmp    rcx
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [rip+0x0],rax        # 
	test   rax,rax
	jne    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [rip+0x0],rax        # 
	jmp    
	mov    rdx,QWORD PTR [rsp+0x58]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	cmp    ax,WORD PTR [rip+0x0]        # 
	mov    WORD PTR [rsp+0x48],ax
	je     
	jmp    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	lea    r8,[rsp+0x24]
	lea    rdx,[rsp+0x20]
	call   
	test   eax,eax
	jne    
	jmp    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [rsp+0x50],rax
	jmp    
	mov    rdx,QWORD PTR [rsp+0x70]
	cmp    ebx,0x73
	mov    rcx,QWORD PTR [rip+0x0]        # 
	cmove  rdx,QWORD PTR [rsp+0x78]
	call   
	movzx  edx,WORD PTR [rip+0x0]        # 
	cmp    ax,dx
	je     
	movzx  ecx,WORD PTR [rsp+0x60]
	cmp    cx,dx
	jne    
	mov    WORD PTR [rsp+0x60],ax
	jmp    
	cmp    cx,ax
	jne    
	cmp    ebx,0x100
	jae    
	jmp    
	mov    rdx,QWORD PTR [rsp+0x68]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	test   eax,eax
	jne    
	mov    r8,QWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	mov    r14,rax
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     DWORD PTR [rip+0x0],eax        # 
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     DWORD PTR [rip+0x0],eax        # 
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	not    eax
	and    DWORD PTR [rip+0x0],eax        # 
	movsxd rax,ebx
	mov    r8,r15
	mov    rdx,rdi
	mov    ecx,esi
	mov    BYTE PTR [rbp+rax*1-0x70],r13b
	call   
	mov    ebx,eax
	cmp    eax,0xffffffff
	jne    
	mov    rcx,r15
	mov    ebx,r13d
	call   
	test   eax,eax
	jle    
	nop    DWORD PTR [rax+0x0]
	movsxd rax,ebx
	movsx  r8d,BYTE PTR [r15+rax*1]
	cmp    BYTE PTR [rbp+r8*1-0x70],r13b
	jne    
	mov    rcx,r15
	inc    ebx
	call   
	cmp    ebx,eax
	jl     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rsp+0x38]
	call   
	test   rax,rax
	je     
	lea    rcx,[rip+0x0]        # 
	call   
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	mov    rcx,QWORD PTR [rdi]
	call   
	jmp    
	cmp    QWORD PTR [rip+0x0],r13        # 
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	jmp    
	mov    r9,QWORD PTR [rdi]
	lea    r8,[rip+0x0]        # 
	mov    edx,0x100
	lea    rcx,[rbp+0x90]
	call   
	lea    rax,[rbp+0x90]
	lea    r8,[rsp+0x28]
	mov    QWORD PTR [rbp-0x80],rax
	lea    rdx,[rsp+0x40]
	lea    rcx,[rbp-0x80]
	call   
	test   rax,rax
	jne    
	cmp    DWORD PTR [rsp+0x28],r13d
	jne    
	call   
	mov    ecx,DWORD PTR [rax]
	call   
	mov    rdx,rax
	lea    rcx,[rip+0x0]        # 
	call   
	jmp    
	mov    rcx,QWORD PTR [rsp+0x40]
	lea    rdx,[rip+0x0]        # 
	call   
	mov    rcx,QWORD PTR [rsp+0x40]
	lea    rdx,[rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	call   
	mov    rbx,rax
	test   eax,eax
	js     
	cmp    QWORD PTR [rip+0x0],r13        # 
	jl     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rsp+0x20]
	cmp    ecx,DWORD PTR [rsp+0x24]
	jg     
	nop
	lea    eax,[rcx+0x1]
	mov    DWORD PTR [rsp+0x20],eax
	call   
	mov    r9d,DWORD PTR [rip+0x0]        # 
	lea    r8,[rsp+0x60]
	lea    rdx,[rsp+0x48]
	mov    DWORD PTR [rsp+0x4c],eax
	mov    ecx,ebx
	call   
	test   rax,rax
	jne    
	mov    ecx,DWORD PTR [rsp+0x20]
	cmp    ecx,DWORD PTR [rsp+0x24]
	jle    
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rsp+0x28]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	jns    
	lea    rcx,[rip+0x0]        # 
	jmp    
	lea    rcx,[rip+0x0]        # 
	call   
	jmp    
	mov    ecx,DWORD PTR [rsp+0x28]
	lea    r8,[rsp+0x30]
	lea    rdx,[rsp+0x2c]
	call   
	mov    ebx,eax
	test   eax,eax
	je     
	call   
	mov    ecx,DWORD PTR [rax]
	call   
	mov    rdx,rax
	lea    rcx,[rip+0x0]        # 
	call   
	mov    eax,ebx
	jmp    
	mov    eax,DWORD PTR [rsp+0x2c]
	mov    ecx,r14d
	mov    DWORD PTR [rip+0x0],eax        # 
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    edx,0xffffffff
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	xor    eax,eax
	jmp    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    eax,0x1
	mov    r12,QWORD PTR [rsp+0x2f0]
	mov    rcx,QWORD PTR [rbp+0x190]
	xor    rcx,rsp
	call   
	add    rsp,0x2a0
	pop    r15
	pop    r14
	pop    r13
	pop    rdi
	pop    rsi
	pop    rbx
	pop    rbp
	ret
	call   
	int3
	...
	add    BYTE PTR [rdx],cl
	or     cl,BYTE PTR [rdx]
	or     cl,BYTE PTR [rdx]
	or     cl,BYTE PTR [rdx]
	add    DWORD PTR [rdx],ecx
	add    cl,BYTE PTR [rdx]
	or     al,BYTE PTR [rbx]
	add    al,0xa
	or     cl,BYTE PTR [rdx]
	or     cl,BYTE PTR [rdx]
	or     cl,BYTE PTR [rdx]
	or     cl,BYTE PTR [rdx]
	or     cl,BYTE PTR [rdx]
	or     al,BYTE PTR [rip+0xa060a0a]        # 
	or     cl,BYTE PTR [rdx]
	or     al,BYTE PTR [rdi]
	or     cl,BYTE PTR [rdx]
	or     cl,BYTE PTR [rax]
	or     cl,BYTE PTR [rdx]
	or     DWORD PTR [rdx],ecx
	or     al,BYTE PTR [rsi]
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
