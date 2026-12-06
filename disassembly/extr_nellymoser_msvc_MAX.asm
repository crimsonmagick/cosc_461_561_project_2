
<.text$mn>:
	mov    r11,rsp
	push   r12
	push   r14
	sub    rsp,0x168
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x130],rax
	mov    QWORD PTR [r11+0x18],rbx
	xor    r12d,r12d
	mov    QWORD PTR [r11-0x18],rbp
	mov    r14,rdx
	mov    QWORD PTR [r11-0x20],rsi
	mov    ebx,r12d
	mov    rsi,rcx
	mov    QWORD PTR [r11-0x28],rdi
	mov    ecx,r12d
	mov    QWORD PTR [r11-0x30],r13
	cmp    DWORD PTR [rip+0x0],ecx        # 
	mov    DWORD PTR [rsp+0x24],ecx
	jle    
	nop
	movsxd rax,ebx
	movss  xmm1,DWORD PTR [rsi+rax*4]
	call   
	inc    ebx
	mov    DWORD PTR [rsp+0x24],eax
	cmp    ebx,DWORD PTR [rip+0x0]        # 
	mov    ecx,eax
	jl     
	lea    rcx,[rsp+0x24]
	call   
	mov    edx,r12d
	mov    DWORD PTR [rsp+0x20],r12d
	cmp    DWORD PTR [rip+0x0],edx        # 
	mov    r13,rax
	mov    edi,r12d
	lea    ebp,[rax-0x10]
	jle    
	movsxd rbx,edi
	movzx  edx,bp
	movss  xmm0,DWORD PTR [rsi+rbx*4]
	call   
	mov    edx,DWORD PTR [rsp+0x20]
	inc    edi
	movsx  ecx,ax
	lea    eax,[rcx+rcx*2]
	sar    eax,0x2
	mov    WORD PTR [rsp+rbx*2+0x30],ax
	cwde
	add    edx,eax
	cmp    edi,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x20],edx
	jl     
	movsx  eax,WORD PTR [rip+0x0]        # 
	add    r13w,0xfffb
	movsx  ebx,r13w
	mov    ecx,ebx
	mov    QWORD PTR [rsp+0x140],r15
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
	lea    rcx,[rsp+0x30]
	movzx  edx,r13w
	mov    rsi,rax
	call   
	mov    edi,eax
	movsx  eax,WORD PTR [rip+0x0]        # 
	cmp    edi,eax
	je     
	mov    ebx,edi
	mov    ebp,r12d
	sub    ebx,eax
	mov    ecx,ebx
	call   
	cmp    eax,0x3fff
	jg     
	nop    WORD PTR [rax+rax*1+0x0]
	add    ebx,ebx
	inc    bp
	mov    ecx,ebx
	call   
	cmp    eax,0x3fff
	jle    
	imul   ebx,DWORD PTR [rip+0x0]        # 
	movzx  edx,r13w
	sub    dx,WORD PTR [rip+0x0]        # 
	sub    dx,bp
	add    dx,0xf
	sar    ebx,0xf
	movd   xmm0,ebx
	cvtdq2ps xmm0,xmm0
	call   
	mov    r15,rax
	mov    ebx,0x1
	nop    DWORD PTR [rax+0x0]
	nop    WORD PTR [rax+rax*1+0x0]
	mov    r12d,esi
	lea    rcx,[rsp+0x30]
	add    esi,r15d
	movzx  edx,r13w
	mov    r8d,esi
	mov    ebp,edi
	call   
	movsx  edx,WORD PTR [rip+0x0]        # 
	mov    ecx,ebp
	sub    ecx,edx
	mov    edi,eax
	sub    eax,edx
	imul   ecx,eax
	test   ecx,ecx
	jle    
	inc    ebx
	cmp    ebx,0x14
	jl     
	cmp    edi,edx
	jle    
	mov    r15d,esi
	mov    esi,r12d
	mov    r12d,edi
	jmp    
	mov    r15d,r12d
	mov    r12d,ebp
	mov    ebp,edi
	je     
	nop
	cmp    ebx,0x13
	jg     
	lea    edi,[r15+rsi*1]
	movzx  edx,r13w
	sar    edi,1
	lea    rcx,[rsp+0x30]
	mov    r8d,edi
	call   
	movsx  edx,WORD PTR [rip+0x0]        # 
	inc    ebx
	cmp    eax,edx
	jle    
	mov    r15d,edi
	mov    r12d,eax
	jmp    
	mov    esi,edi
	mov    ebp,eax
	cmp    eax,edx
	jne    
	movsx  eax,dx
	mov    ecx,ebp
	sub    ecx,eax
	mov    edi,r12d
	movsx  eax,dx
	sub    edi,eax
	call   
	mov    ecx,edi
	mov    rbx,rax
	call   
	cmp    rax,rbx
	mov    ebx,DWORD PTR [rsp+0x28]
	jl     
	mov    edi,ebp
	jmp    
	mov    esi,r15d
	mov    edi,r12d
	xor    r12d,r12d
	cmp    DWORD PTR [rip+0x0],0x0        # 
	mov    r13,QWORD PTR [rsp+0x148]
	jle    
	mov    ebp,r12d
	lea    r15d,[rbx-0x1]
	data16 data16 nop WORD PTR [rax+rax*1+0x0]
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    ecx,r15d
	movsxd rbx,ebp
	xor    edx,edx
	movsx  eax,WORD PTR [rsp+rbx*2+0x30]
	sub    eax,esi
	sar    eax,cl
	lea    ecx,[rax+0x1]
	sar    ecx,1
	call   
	inc    ebp
	mov    DWORD PTR [r14+rbx*4],eax
	cmp    ebp,DWORD PTR [rip+0x0]        # 
	jl     
	movsx  r8d,WORD PTR [rip+0x0]        # 
	mov    r15,QWORD PTR [rsp+0x140]
	cmp    edi,r8d
	mov    rdi,QWORD PTR [rsp+0x150]
	mov    rsi,QWORD PTR [rsp+0x158]
	mov    rbp,QWORD PTR [rsp+0x160]
	mov    rbx,QWORD PTR [rsp+0x190]
	jle    
	mov    ecx,r12d
	mov    edx,r12d
	test   r8d,r8d
	jle    
	movsxd rax,ecx
	inc    ecx
	add    edx,DWORD PTR [r14+rax*4]
	cmp    edx,r8d
	jl     
	sub    r8d,edx
	movsxd rax,ecx
	add    DWORD PTR [r14+rax*4-0x4],r8d
	cmp    ecx,DWORD PTR [rip+0x0]        # 
	jge    
	movsxd rax,ecx
	inc    ecx
	mov    DWORD PTR [r14+rax*4],r12d
	cmp    ecx,DWORD PTR [rip+0x0]        # 
	jl     
	mov    rcx,QWORD PTR [rsp+0x130]
	xor    rcx,rsp
	call   
	add    rsp,0x168
	pop    r14
	pop    r12
	ret
	...
