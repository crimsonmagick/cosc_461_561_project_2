
<.text$mn>:
	mov    QWORD PTR [rsp+0x18],rbx
	push   rbp
	push   rsi
	push   rdi
	push   r12
	push   r13
	push   r14
	push   r15
	lea    rbp,[rsp-0x50]
	sub    rsp,0x150
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rbp+0x40],rax
	mov    r14,rcx
	mov    QWORD PTR [rsp+0x30],rdx
	xor    ecx,ecx
	xor    ebx,ebx
	cmp    DWORD PTR [rip+0x0],ecx        # 
	mov    r15,rdx
	mov    DWORD PTR [rsp+0x24],ecx
	lea    r13d,[rcx+0x1]
	jle    
	movsxd rax,ebx
	movss  xmm1,DWORD PTR [r14+rax*4]
	call   
	add    ebx,r13d
	mov    DWORD PTR [rsp+0x24],eax
	cmp    ebx,DWORD PTR [rip+0x0]        # 
	mov    ecx,eax
	jl     
	lea    rcx,[rsp+0x24]
	call   
	xor    edx,edx
	mov    DWORD PTR [rsp+0x20],0x0
	xor    edi,edi
	mov    r12,rax
	cmp    DWORD PTR [rip+0x0],edx        # 
	lea    esi,[rax-0x10]
	jle    
	movsxd rbx,edi
	movzx  edx,si
	movss  xmm0,DWORD PTR [r14+rbx*4]
	call   
	mov    edx,DWORD PTR [rsp+0x20]
	add    edi,r13d
	movsx  ecx,ax
	lea    eax,[rcx+rcx*2]
	sar    eax,0x2
	mov    WORD PTR [rsp+rbx*2+0x40],ax
	cwde
	add    edx,eax
	cmp    edi,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x20],edx
	jl     
	movsx  eax,WORD PTR [rip+0x0]        # 
	add    r12w,0xfffb
	movsx  ebx,r12w
	mov    ecx,ebx
	mov    QWORD PTR [rsp+0x38],r12
	shl    eax,cl
	lea    rcx,[rsp+0x20]
	sub    edx,eax
	mov    DWORD PTR [rsp+0x28],ebx
	mov    DWORD PTR [rsp+0x20],edx
	call   
	mov    ecx,DWORD PTR [rsp+0x20]
	neg    ax
	sub    ax,WORD PTR [rip+0x0]        # 
	sar    ecx,0x10
	imul   ecx,DWORD PTR [rip+0x0]        # 
	lea    edx,[rax+0x1f]
	sar    ecx,0xf
	movd   xmm0,ecx
	cvtdq2ps xmm0,xmm0
	call   
	mov    r8d,eax
	lea    rcx,[rsp+0x40]
	movzx  edx,r12w
	mov    rsi,rax
	call   
	mov    edi,eax
	movsx  eax,WORD PTR [rip+0x0]        # 
	cmp    edi,eax
	je     
	mov    ebx,edi
	sub    ebx,eax
	xor    r14d,r14d
	jmp    
	add    ebx,ebx
	add    r14w,r13w
	mov    ecx,ebx
	call   
	cmp    eax,0x3fff
	jle    
	imul   ebx,DWORD PTR [rip+0x0]        # 
	movzx  edx,r12w
	sub    dx,WORD PTR [rip+0x0]        # 
	sub    dx,r14w
	add    dx,0xf
	sar    ebx,0xf
	movd   xmm0,ebx
	cvtdq2ps xmm0,xmm0
	call   
	mov    r15,rax
	mov    ebx,r13d
	mov    r13d,esi
	lea    rcx,[rsp+0x40]
	add    esi,r15d
	movzx  edx,r12w
	mov    r8d,esi
	mov    r14d,edi
	call   
	movsx  r8d,WORD PTR [rip+0x0]        # 
	mov    ecx,r14d
	sub    ecx,r8d
	mov    edi,eax
	sub    eax,r8d
	imul   ecx,eax
	test   ecx,ecx
	jle    
	inc    ebx
	cmp    ebx,0x14
	jl     
	mov    r15,QWORD PTR [rsp+0x30]
	cmp    edi,r8d
	jle    
	mov    r12d,esi
	mov    esi,r13d
	mov    r13d,edi
	jmp    
	mov    r12d,r13d
	mov    r13d,r14d
	mov    r14d,edi
	je     
	mov    r15,QWORD PTR [rsp+0x38]
	cmp    ebx,0x13
	jg     
	lea    edi,[r12+rsi*1]
	movzx  edx,r15w
	sar    edi,1
	lea    rcx,[rsp+0x40]
	mov    r8d,edi
	call   
	movsx  r8d,WORD PTR [rip+0x0]        # 
	inc    ebx
	cmp    eax,r8d
	jle    
	mov    r12d,edi
	mov    r13d,eax
	jmp    
	mov    esi,edi
	mov    r14d,eax
	cmp    eax,r8d
	jne    
	mov    r15,QWORD PTR [rsp+0x30]
	movsx  eax,r8w
	mov    ecx,r14d
	sub    ecx,eax
	mov    edi,r13d
	movsx  eax,r8w
	sub    edi,eax
	call   
	mov    ecx,edi
	mov    rbx,rax
	call   
	cmp    rax,rbx
	mov    ebx,DWORD PTR [rsp+0x28]
	jl     
	mov    edi,r14d
	jmp    
	mov    esi,r12d
	mov    edi,r13d
	mov    r13d,0x1
	cmp    DWORD PTR [rip+0x0],0x0        # 
	jle    
	xor    r14d,r14d
	lea    r12d,[rbx-0x1]
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    ecx,r12d
	movsxd rbx,r14d
	xor    edx,edx
	movsx  eax,WORD PTR [rsp+rbx*2+0x40]
	sub    eax,esi
	sar    eax,cl
	lea    ecx,[rax+r13*1]
	sar    ecx,1
	call   
	add    r14d,r13d
	mov    DWORD PTR [r15+rbx*4],eax
	cmp    r14d,DWORD PTR [rip+0x0]        # 
	jl     
	movsx  edx,WORD PTR [rip+0x0]        # 
	cmp    edi,edx
	jle    
	xor    ecx,ecx
	xor    r8d,r8d
	test   edx,edx
	jle    
	movsxd rax,ecx
	add    ecx,r13d
	add    r8d,DWORD PTR [r15+rax*4]
	cmp    r8d,edx
	jl     
	movsxd rax,ecx
	sub    edx,r8d
	add    DWORD PTR [r15+rax*4-0x4],edx
	jmp    
	movsxd rax,ecx
	add    ecx,r13d
	mov    DWORD PTR [r15+rax*4],0x0
	cmp    ecx,DWORD PTR [rip+0x0]        # 
	jl     
	mov    rcx,QWORD PTR [rbp+0x40]
	xor    rcx,rsp
	call   
	mov    rbx,QWORD PTR [rsp+0x1a0]
	add    rsp,0x150
	pop    r15
	pop    r14
	pop    r13
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbp
	ret
	...
