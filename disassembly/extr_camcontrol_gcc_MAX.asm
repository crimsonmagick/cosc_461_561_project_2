
<.text>:
	sub    rsp,0x68
	mov    QWORD PTR [rsp+0x58],r12
	lea    rsi,[rsp+0xc]
	mov    QWORD PTR [rsp+0x60],r13
	mov    r13,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x38],r13
	mov    r13,rdi
	call   
	test   eax,eax
	je     
	mov    r12d,0x1
	mov    rax,QWORD PTR [rsp+0x38]
	sub    rax,QWORD PTR fs:0x28
	jne    
	mov    eax,r12d
	mov    r13,QWORD PTR [rsp+0x60]
	mov    r12,QWORD PTR [rsp+0x58]
	add    rsp,0x68
	ret
	nop    DWORD PTR [rax+0x0]
	mov    rdi,r13
	mov    QWORD PTR [rsp+0x48],rbx
	mov    QWORD PTR [rsp+0x50],rbp
	mov    ebp,eax
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	mov    rdi,rax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rsi,rbx
	mov    rdi,r13
	mov    DWORD PTR [rbx+0x4],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0x68],eax
	call   
	mov    r12d,eax
	test   eax,eax
	js     
	mov    eax,DWORD PTR [rbx]
	and    eax,DWORD PTR [rip+0x0]        # 
	cmp    eax,DWORD PTR [rip+0x0]        # 
	je     
	movdqa xmm0,XMMWORD PTR [rip+0x0]        # 
	lea    rdi,[rsp+0x10]
	movaps XMMWORD PTR [rsp+0x10],xmm0
	movdqa xmm0,XMMWORD PTR [rip+0x0]        # 
	movaps XMMWORD PTR [rsp+0x20],xmm0
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   DWORD PTR [rip+0x0],eax        # 
	jne    
	mov    r12d,0x1
	mov    rdi,rbx
	call   
	mov    rbx,QWORD PTR [rsp+0x48]
	mov    rbp,QWORD PTR [rsp+0x50]
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [rbx]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	mov    r9d,DWORD PTR [rsp+0xc]
	je     
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    eax,DWORD PTR [rbx+0x18]
	test   DWORD PTR [rip+0x0],eax        # 
	jne    
	xor    ebp,ebp
	xchg   ax,ax
	mov    ecx,DWORD PTR [r13+0x8]
	mov    rdx,QWORD PTR [r13+0x0]
	mov    edi,DWORD PTR [rip+0x0]        # 
	cmp    r9d,0x3e7
	jle    
	mov    r8d,r9d
	lea    rsi,[rip+0x0]        # 
	imul   r8,r8,0x10624dd3
	shr    r8,0x26
	imul   eax,r8d,0x3e8
	sub    r9d,eax
	xor    eax,eax
	call   
	mov    rax,QWORD PTR [rbx]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rbx+0x8],rax
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	jmp    
	nop    DWORD PTR [rax]
	movdqa xmm0,XMMWORD PTR [rip+0x0]        # 
	lea    rdi,[rsp+0x10]
	movaps XMMWORD PTR [rsp+0x10],xmm0
	movdqa xmm0,XMMWORD PTR [rip+0x0]        # 
	movaps XMMWORD PTR [rsp+0x20],xmm0
	call   
	jmp    
	nop    DWORD PTR [rax+0x0]
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rbx,QWORD PTR [rsp+0x48]
	mov    rbp,QWORD PTR [rsp+0x50]
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rsi,rbx
	mov    rdi,r13
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    eax,DWORD PTR [rbx+0x48]
	mov    ebp,eax
	and    ebp,DWORD PTR [rip+0x0]        # 
	jne    
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	mov    ecx,DWORD PTR [rbx+0x4c]
	shl    r9d,cl
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    r8d,r9d
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	jmp    
	cs nop WORD PTR [rax+rax*1+0x0]
	mov    eax,DWORD PTR [rbx+0x10]
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	mov    eax,DWORD PTR [rbx+0x14]
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    eax,DWORD PTR [rbx+0x48]
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	mov    r8d,DWORD PTR [rbx+0x50]
	test   r8d,r8d
	jne    
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	mov    eax,DWORD PTR [rbx+0x4c]
	test   eax,eax
	jle    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rbx+0x50]
	test   esi,esi
	je     
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	jmp    
	nop    DWORD PTR [rax+0x0]
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	mov    edx,DWORD PTR [rbx+0x4c]
	test   edx,edx
	jle    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    ecx,DWORD PTR [rbx+0x4c]
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    edx,0x8
	xor    eax,eax
	lea    rsi,[rip+0x0]        # 
	shl    edx,cl
	call   
	jmp    
	xchg   ax,ax
	mov    eax,DWORD PTR [rbx+0x58]
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	mov    r9d,DWORD PTR [rbx+0x5c]
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    edi,DWORD PTR [rbx+0x54]
	call   
	mov    r9d,eax
	mov    eax,DWORD PTR [rbx+0x48]
	mov    ebp,r9d
	jmp    
	cs nop WORD PTR [rax+rax*1+0x0]
	mov    eax,DWORD PTR [rbx+0x60]
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	mov    r9d,DWORD PTR [rbx+0x64]
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    eax,DWORD PTR [rbx+0x30]
	test   DWORD PTR [rip+0x0],eax        # 
	jne    
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	mov    rsi,QWORD PTR [rbx+0x38]
	test   rsi,rsi
	jne    
	test   DWORD PTR [rip+0x0],eax        # 
	jne    
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	jmp    
	nop    DWORD PTR [rax+0x0]
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    eax,DWORD PTR [rbx+0x18]
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	mov    esi,DWORD PTR [rbx+0x1c]
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    eax,DWORD PTR [rbx+0x18]
	test   DWORD PTR [rip+0x0],eax        # 
	jne    
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	mov    rsi,QWORD PTR [rbx+0x20]
	test   rsi,rsi
	jne    
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	mov    esi,DWORD PTR [rbx+0x28]
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    eax,DWORD PTR [rbx+0x30]
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	mov    edi,DWORD PTR [rbx+0x44]
	call   
	mov    r9d,eax
	jmp    
	test   edx,edx
	je     
	mov    ecx,DWORD PTR [rbx+0x50]
	test   ecx,ecx
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	jmp    
	movsxd rdx,ebp
	mov    eax,ebp
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    ecx,ebp
	imul   rdx,rdx,0x10624dd3
	sar    eax,0x1f
	lea    rsi,[rip+0x0]        # 
	sar    rdx,0x26
	sub    edx,eax
	imul   eax,edx,0x3e8
	sub    ecx,eax
	xor    eax,eax
	call   
	mov    eax,DWORD PTR [rbx+0x48]
	mov    edx,DWORD PTR [rip+0x0]        # 
	and    edx,eax
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	mov    edi,DWORD PTR [rbx+0x4c]
	test   edi,edi
	jle    
	mov    edi,DWORD PTR [rip+0x0]        # 
	test   edx,edx
	jne    
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	jmp    
	mov    edi,DWORD PTR [rbx+0x44]
	call   
	lea    rdi,[rip+0x0]        # 
	mov    rsi,rax
	xor    eax,eax
	call   
	mov    eax,DWORD PTR [rbx+0x30]
	jmp    
	mov    esi,DWORD PTR [rbx+0x40]
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	jmp    
	mov    edi,DWORD PTR [rbx+0x2c]
	call   
	lea    rdi,[rip+0x0]        # 
	mov    rsi,rax
	xor    eax,eax
	call   
	mov    eax,DWORD PTR [rbx+0x18]
	jmp    
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    eax,DWORD PTR [rbx+0x30]
	jmp    
	mov    edi,DWORD PTR [rbx+0x1c]
	call   
	mov    r9d,eax
	jmp    
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    eax,DWORD PTR [rbx+0x18]
	jmp    
	mov    QWORD PTR [rsp+0x48],rbx
	mov    QWORD PTR [rsp+0x50],rbp
	call   
