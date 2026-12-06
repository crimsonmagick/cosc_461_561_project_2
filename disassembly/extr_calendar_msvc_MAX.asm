
<.text$mn>:
	sub    rsp,0x68
	mov    QWORD PTR [rsp+0x60],rbx
	mov    ebx,ecx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x58],rbp
	xor    ebp,ebp
	mov    QWORD PTR [rsp+0x50],rsi
	mov    esi,0x5
	mov    QWORD PTR [rsp+0x48],rdi
	mov    rdi,rdx
	lea    rdx,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x40],r14
	xor    r14d,r14d
	call   
	lea    r8,[rip+0x0]        # 
	mov    rdx,rdi
	mov    ecx,ebx
	call   
	mov    edx,eax
	cmp    eax,0xffffffff
	je     
	mov    QWORD PTR [rsp+0x38],r15
	lea    r15,[rip+0x0]        # 
	data16 nop WORD PTR [rax+rax*1+0x0]
	lea    eax,[rdx-0x2d]
	cmp    eax,0x47
	ja     
	lea    eax,[rdx-0x2d]
	movsxd rcx,eax
	movzx  eax,BYTE PTR [r15+rcx*1+0x0]
	mov    ecx,DWORD PTR [r15+rax*4+0x0]
	add    rcx,r15
	jmp    rcx
	call   
	test   eax,eax
	je     
	call   
	mov    rcx,rax
	xor    edx,edx
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rcx],eax
	mov    ecx,0x1
	call   
	mov    DWORD PTR [rip+0x0],0x1        # 
	jmp    
	mov    esi,0xffffffff
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	mov    ebp,eax
	test   eax,eax
	jns    
	lea    rdx,[rip+0x0]        # 
	mov    ecx,0x1
	call   
	jmp    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	mov    r14d,eax
	test   eax,eax
	jns    
	lea    rdx,[rip+0x0]        # 
	mov    ecx,0x1
	call   
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	jmp    
	mov    DWORD PTR [rip+0x0],0x1        # 
	jmp    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	mov    esi,eax
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	jmp    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	xor    edx,edx
	mov    r8d,0xa
	call   
	mov    DWORD PTR [rip+0x0],eax        # 
	jmp    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [rip+0x0],rax        # 
	jmp    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	xor    edx,edx
	call   
	mov    DWORD PTR [rip+0x0],eax        # 
	jmp    
	call   
	lea    r8,[rip+0x0]        # 
	mov    rdx,rdi
	mov    ecx,ebx
	call   
	mov    edx,eax
	cmp    eax,0xffffffff
	jne    
	mov    r15,QWORD PTR [rsp+0x38]
	cmp    ebx,DWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rsp+0x60]
	mov    rdi,QWORD PTR [rsp+0x48]
	je     
	call   
	cmp    QWORD PTR [rip+0x0],0x0        # 
	jg     
	lea    rcx,[rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	cmp    ecx,DWORD PTR [rip+0x0]        # 
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	cmp    ecx,DWORD PTR [rip+0x0]        # 
	jne    
	lea    rcx,[rsp+0x88]
	call   
	lea    rdx,[rsp+0x70]
	lea    rcx,[rsp+0x88]
	call   
	mov    eax,DWORD PTR [rsp+0x70]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	cdq
	idiv   DWORD PTR [rip+0x0]        # 
	movsd  xmm1,QWORD PTR [rip+0x0]        # 
	mov    r9d,eax
	mov    r8d,edx
	mov    eax,edx
	cdq
	idiv   ecx
	mov    eax,r8d
	movd   xmm2,edx
	cdq
	cvtdq2pd xmm2,xmm2
	idiv   ecx
	divsd  xmm2,QWORD PTR [rip+0x0]        # 
	movd   xmm0,eax
	mulsd  xmm2,xmm1
	cvtdq2pd xmm0,xmm0
	addsd  xmm2,xmm0
	movd   xmm0,r9d
	cvtdq2pd xmm0,xmm0
	divsd  xmm2,QWORD PTR [rip+0x0]        # 
	divsd  xmm2,xmm1
	addsd  xmm2,xmm0
	cvttsd2si eax,xmm2
	mov    DWORD PTR [rip+0x0],eax        # 
	imul   eax,eax,0xf
	jmp    
	mov    eax,0x88888889
	imul   ecx
	add    edx,ecx
	sar    edx,0x3
	mov    eax,edx
	shr    eax,0x1f
	add    edx,eax
	mov    DWORD PTR [rip+0x0],edx        # 
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rip+0x0],eax        # 
	jne    
	imul   eax,ecx,0xf
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    rcx,QWORD PTR [rip+0x0]        # 
	lea    rax,[rsp+0x78]
	mov    QWORD PTR [rsp+0x28],rax
	mov    r9d,esi
	lea    rax,[rsp+0x80]
	mov    r8d,ebp
	mov    edx,r14d
	mov    QWORD PTR [rsp+0x20],rax
	call   
	lea    rdx,[rsp+0x78]
	lea    rcx,[rsp+0x80]
	call   
	mov    r8d,0x1
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	call   
	mov    r14,QWORD PTR [rsp+0x40]
	mov    rsi,QWORD PTR [rsp+0x50]
	mov    rbp,QWORD PTR [rsp+0x58]
	test   rax,rax
	je     
	call   
	mov    ecx,DWORD PTR [rax]
	call   
	mov    r8d,eax
	lea    rdx,[rip+0x0]        # 
	mov    ecx,0x1
	call   
	call   
	cmp    DWORD PTR [rip+0x0],0x0        # 
	je     
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	test   rcx,rcx
	je     
	call   
	xor    ecx,ecx
	call   
	cmp    DWORD PTR [rip+0x0],0x0        # 
	je     
	call   
	mov    QWORD PTR [rip+0x0],rax        # 
	test   rax,rax
	je     
	nop
	mov    ecx,DWORD PTR [rax+0x4]
	call   
	cmp    eax,0xffffffff
	je     
	call   
	test   rax,rax
	jns    
	lea    rdx,[rip+0x0]        # 
	mov    ecx,0x1
	call   
	jmp    
	jne    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rcx,rax
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    r8d,DWORD PTR [rdx]
	call   
	test   rax,rax
	je     
	lea    rdx,[rip+0x0]        # 
	mov    ecx,0x1
	call   
	call   
	xor    ecx,ecx
	call   
	call   
	mov    QWORD PTR [rip+0x0],rax        # 
	test   rax,rax
	jne    
	xor    ecx,ecx
	call   
	xor    eax,eax
	add    rsp,0x68
	ret
	call   
	xor    ecx,ecx
	call   
	xor    eax,eax
	add    rsp,0x68
	ret
	nop    DWORD PTR [rax]
	...
	add    BYTE PTR [rsp+rcx*1],cl
	or     al,0xc
	or     al,0xc
	or     al,0xc
	or     al,0xc
	or     al,0xc
	or     al,0xc
	or     al,0xc
	or     al,0x1
	or     al,0x2
	add    ecx,DWORD PTR [rsp+rax*1]
	or     al,0x5
	or     al,0xc
	or     al,0xc
	or     al,0xc
	or     al,0xc
	or     al,0xc
	or     al,0xc
	or     al,0xc
	(bad)
	or     al,0x7
	or     al,0xc
	or     al,0xc
	or     al,0xc
	or     al,0xc
	or     al,0x0
	or     al,0xc
	or     BYTE PTR [rcx+rcx*1],cl
	or     al,0xc
	or     al,0xc
	or     al,0xa
	or     al,0xc
	or     al,0xc
	or     al,0xc
	or     al,0xb
	...
