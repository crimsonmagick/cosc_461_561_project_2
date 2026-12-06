
<.text$mn>:
	mov    QWORD PTR [rsp+0x18],rbx
	mov    QWORD PTR [rsp+0x20],rsi
	push   rbp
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
	mov    rdi,rdx
	mov    DWORD PTR [rbp-0x78],eax
	mov    esi,ecx
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rbp-0x70]
	xor    edx,edx
	mov    DWORD PTR [rsp+0x38],eax
	mov    r8d,0x100
	mov    DWORD PTR [rsp+0x3c],eax
	mov    QWORD PTR [rbp-0x80],0x0
	mov    DWORD PTR [rsp+0x20],0x0
	mov    DWORD PTR [rsp+0x24],0x0
	call   
	movzx  eax,WORD PTR [rip+0x0]        # 
	lea    r13,[rip+0x0]        # 
	xorps  xmm0,xmm0
	mov    DWORD PTR [rsp+0x2c],0x0
	movups XMMWORD PTR [rsp+0x60],xmm0
	mov    WORD PTR [rsp+0x60],ax
	xor    r14d,r14d
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,r13
	mov    QWORD PTR [rsp+0x50],rax
	xor    ebx,ebx
	mov    DWORD PTR [rsp+0x30],0x4
	movups XMMWORD PTR [rsp+0x70],xmm0
	mov    QWORD PTR [rsp+0x48],r14
	mov    QWORD PTR [rsp+0x58],r14
	call   
	lea    r15d,[r14+0x1]
	test   eax,eax
	jle    
	movsxd rax,ebx
	movzx  ecx,BYTE PTR [rax+r13*1]
	cmp    cl,0x68
	je     
	lea    eax,[rcx-0x61]
	cmp    al,0x19
	ja     
	mov    BYTE PTR [rbp+rcx*1-0x70],r15b
	mov    rcx,r13
	add    ebx,r15d
	call   
	cmp    ebx,eax
	jl     
	jmp    
	cmp    ebx,0x61
	jg     
	je     
	mov    eax,ebx
	sub    eax,0x46
	je     
	sub    eax,0x8
	je     
	sub    eax,0x2
	je     
	sub    eax,0x3
	je     
	cmp    eax,r15d
	jne    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	mov    r14,rax
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     DWORD PTR [rip+0x0],eax        # 
	jmp    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [rsp+0x50],rax
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	not    eax
	and    DWORD PTR [rip+0x0],eax        # 
	jmp    
	mov    rdx,QWORD PTR [rsp+0x58]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	cmp    ax,WORD PTR [rip+0x0]        # 
	mov    WORD PTR [rsp+0x48],ax
	je     
	jmp    
	cmp    ebx,0x64
	je     
	cmp    ebx,0x69
	je     
	cmp    ebx,0x6d
	je     
	cmp    ebx,0x70
	je     
	cmp    ebx,0x73
	jne    
	mov    rdx,QWORD PTR [rsp+0x78]
	jmp    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	lea    r8,[rsp+0x24]
	lea    rdx,[rsp+0x20]
	call   
	test   eax,eax
	jne    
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
	mov    QWORD PTR [rip+0x0],rax        # 
	test   rax,rax
	jne    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [rip+0x0],rax        # 
	jmp    
	mov    rdx,QWORD PTR [rsp+0x70]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	movzx  ecx,WORD PTR [rip+0x0]        # 
	cmp    ax,cx
	je     
	cmp    WORD PTR [rsp+0x60],cx
	jne    
	mov    WORD PTR [rsp+0x60],ax
	jmp    
	cmp    WORD PTR [rsp+0x60],ax
	jne    
	cmp    ebx,0x100
	jae    
	movsxd rax,ebx
	mov    BYTE PTR [rbp+rax*1-0x70],0x0
	mov    r8,r13
	mov    rdx,rdi
	mov    ecx,esi
	call   
	mov    ebx,eax
	cmp    eax,0xffffffff
	jne    
	mov    rcx,r13
	xor    ebx,ebx
	call   
	test   eax,eax
	jle    
	movsxd rax,ebx
	movsx  r8d,BYTE PTR [rax+r13*1]
	cmp    BYTE PTR [rbp+r8*1-0x70],0x0
	jne    
	mov    rcx,r13
	add    ebx,r15d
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
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	mov    rcx,QWORD PTR [rdi]
	call   
	jmp    
	cmp    QWORD PTR [rip+0x0],0x0        # 
	jne    
	lea    rdx,[rip+0x0]        # 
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
	cmp    DWORD PTR [rsp+0x28],eax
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
	cmp    QWORD PTR [rip+0x0],0x0        # 
	jl     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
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
	or     edx,0xffffffff
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	xor    eax,eax
	jmp    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    eax,r15d
	mov    rcx,QWORD PTR [rbp+0x190]
	xor    rcx,rsp
	call   
	lea    r11,[rsp+0x2a0]
	mov    rbx,QWORD PTR [r11+0x40]
	mov    rsi,QWORD PTR [r11+0x48]
	mov    rsp,r11
	pop    r15
	pop    r14
	pop    r13
	pop    rdi
	pop    rbp
	ret
	call   
	int3
	add    BYTE PTR [rax],al
	...
