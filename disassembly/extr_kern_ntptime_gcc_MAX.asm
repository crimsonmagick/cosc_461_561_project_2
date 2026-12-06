
<.text>:
	sub    rsp,0x88
	mov    edx,0x58
	mov    QWORD PTR [rsp+0x80],r14
	mov    r14,rdi
	mov    QWORD PTR [rsp+0x70],rbp
	mov    rbp,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x58],rbp
	mov    rbp,rsi
	mov    esi,esp
	mov    edi,DWORD PTR [rbp+0x0]
	call   
	test   eax,eax
	jne    
	mov    QWORD PTR [rsp+0x78],r12
	mov    r12d,DWORD PTR [rsp]
	test   r12d,r12d
	jne    
	call   
	test   DWORD PTR [rip+0x0],r12d        # 
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     DWORD PTR [rip+0x0],eax        # 
	test   DWORD PTR [rip+0x0],r12d        # 
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	not    eax
	and    DWORD PTR [rip+0x0],eax        # 
	test   DWORD PTR [rip+0x0],r12d        # 
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     DWORD PTR [rip+0x0],eax        # 
	test   DWORD PTR [rip+0x0],r12d        # 
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	not    eax
	and    DWORD PTR [rip+0x0],eax        # 
	test   DWORD PTR [rip+0x0],r12d        # 
	je     
	mov    rdx,QWORD PTR [rsp+0x18]
	mov    rsi,QWORD PTR [rip+0x0]        # 
	imul   rax,rdx,0x3e8
	sar    rax,0x10
	cmp    rsi,rax
	jl     
	neg    rsi
	cmp    rsi,rax
	jg     
	imul   rdx,rdx,0x3e80000
	mov    QWORD PTR [rip+0x0],rdx        # 
	test   DWORD PTR [rip+0x0],r12d        # 
	je     
	mov    edi,DWORD PTR [rsp+0x20]
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   DWORD PTR [rip+0x0],eax        # 
	jne    
	imul   edi,edi,0x3e8
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   DWORD PTR [rip+0x0],eax        # 
	jne    
	call   
	mov    edx,eax
	cdqe
	imul   rax,rax,0x10624dd3
	sar    edx,0x1f
	sar    rax,0x26
	sub    eax,edx
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x20],eax
	movabs rax,0x20c49ba5e353f7cf
	imul   rcx
	sar    rcx,0x3f
	sar    rdx,0x7
	mov    rdi,rdx
	sub    rdi,rcx
	shl    rdi,0x10
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	movd   xmm1,DWORD PTR [rip+0x0]        # 
	cdqe
	movd   xmm0,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x18],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	punpckldq xmm0,xmm1
	mov    DWORD PTR [rsp+0x4],edi
	mov    QWORD PTR [rsp+0x8],rax
	movsxd rax,DWORD PTR [rip+0x0]        # 
	movq   QWORD PTR [rsp+0x4c],xmm0
	mov    rdx,rax
	imul   rax,rax,0x10624dd3
	mov    ecx,edx
	sar    ecx,0x1f
	sar    rax,0x26
	sub    eax,ecx
	test   DWORD PTR [rip+0x0],edi        # 
	cmove  edx,eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	imul   rax,QWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x24],edx
	mov    QWORD PTR [rsp+0x28],rax
	call   
	mov    r12d,DWORD PTR [rip+0x0]        # 
	test   rax,rax
	cmove  r12d,DWORD PTR [rip+0x0]        # 
	xor    eax,eax
	call   
	mov    esi,DWORD PTR [rbp+0x0]
	mov    edx,0x58
	mov    edi,esp
	call   
	test   eax,eax
	jne    
	mov    rdx,QWORD PTR [r14]
	mov    DWORD PTR [rdx],r12d
	mov    r12,QWORD PTR [rsp+0x78]
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rdx,QWORD PTR [rsp+0x58]
	sub    rdx,QWORD PTR fs:0x28
	jne    
	mov    rbp,QWORD PTR [rsp+0x70]
	mov    r14,QWORD PTR [rsp+0x80]
	add    rsp,0x88
	ret
	nop    DWORD PTR [rax+0x0]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,r14
	call   
	test   eax,eax
	je     
	mov    r12,QWORD PTR [rsp+0x78]
	jmp    
	nop    DWORD PTR [rax+0x0]
	call   
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	jmp    
	call   
	test   DWORD PTR [rip+0x0],r12d        # 
	je     
	mov    eax,DWORD PTR [rsp+0x50]
	mov    DWORD PTR [rip+0x0],eax        # 
	test   DWORD PTR [rip+0x0],r12d        # 
	je     
	mov    eax,DWORD PTR [rsp+0x4c]
	mov    DWORD PTR [rip+0x0],eax        # 
	test   DWORD PTR [rip+0x0],r12d        # 
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rsp+0x4]
	test   eax,ecx
	je     
	test   ecx,edx
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	xor    eax,edx
	and    eax,DWORD PTR [rip+0x0]        # 
	xor    eax,edx
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	test   DWORD PTR [rip+0x0],r12d        # 
	je     
	mov    rax,QWORD PTR [rsp+0x8]
	test   rax,rax
	js     
	mov    rdx,QWORD PTR [rip+0x0]        # 
	cmp    rdx,rax
	cmovg  rdx,rax
	mov    QWORD PTR [rip+0x0],rdx        # 
	test   r12d,ecx
	je     
	mov    rax,QWORD PTR [rsp+0x8]
	test   rax,rax
	jle    
	mov    QWORD PTR [rip+0x0],rax        # 
	jmp    
	mov    QWORD PTR [rip+0x0],0x0        # 
	jmp    
	mov    QWORD PTR [rsp+0x68],rbx
	mov    QWORD PTR [rsp+0x78],r12
	call   
