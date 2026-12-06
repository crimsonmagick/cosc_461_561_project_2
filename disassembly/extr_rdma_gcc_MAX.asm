
<.text>:
	push   r13
	mov    r13,rdi
	mov    edi,0x40
	push   r12
	push   rbp
	push   rbx
	mov    rbx,rsi
	sub    rsp,0x28
	mov    r12,QWORD PTR [rdx]
	mov    rbp,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rbp
	mov    rbp,rdx
	mov    DWORD PTR [rsp+0xc],0x0
	mov    QWORD PTR [rsp+0x10],0x0
	call   
	cmp    r12,rax
	jl     
	mov    edx,DWORD PTR [rbx]
	test   edx,edx
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	mov    rdx,QWORD PTR [rsp+0x18]
	sub    rdx,QWORD PTR fs:0x28
	jne    
	add    rsp,0x28
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
	nop    DWORD PTR [rax+0x0]
	mov    rdi,rbp
	call   
	mov    r12,rax
	mov    eax,DWORD PTR [rbp+0x8]
	cmp    eax,0x82
	je     
	jg     
	cmp    eax,0x80
	je     
	cmp    eax,0x81
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	movdqu xmm0,XMMWORD PTR [r12+0x1c]
	mov    QWORD PTR [rbx+0x48],rax
	movups XMMWORD PTR [rbx+0x34],xmm0
	mov    eax,DWORD PTR [r12]
	xor    edx,edx
	test   DWORD PTR [rip+0x0],eax        # 
	mov    rdi,rbx
	setne  dl
	test   DWORD PTR [rip+0x0],eax        # 
	mov    DWORD PTR [rbx],0x1
	mov    esi,0x1
	setne  al
	mov    DWORD PTR [rbx+0x4],edx
	lea    rdx,[rsp+0xc]
	movzx  eax,al
	mov    DWORD PTR [rbx+0x8],eax
	mov    rax,QWORD PTR [r13+0x0]
	mov    QWORD PTR [rbx+0x28],rax
	call   
	mov    DWORD PTR [rbx+0x30],eax
	test   eax,eax
	je     
	mov    edi,DWORD PTR [r12+0x4]
	test   dil,0x7
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	mov    DWORD PTR [rsp+0xc],eax
	mov    rdi,QWORD PTR [rsp+0x10]
	test   rdi,rdi
	je     
	call   
	mov    DWORD PTR [rbx],0x0
	mov    rdi,QWORD PTR [rbx+0x10]
	call   
	mov    eax,DWORD PTR [rsp+0xc]
	jmp    
	nop    DWORD PTR [rax+0x0]
	cmp    eax,0x83
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbx+0x48],rax
	mov    rax,QWORD PTR [r12+0x2c]
	mov    QWORD PTR [rbx+0x34],0xffffffffffffffff
	mov    QWORD PTR [rbx+0x3c],rax
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	lea    rdx,[rsp+0x10]
	mov    ecx,0x1
	mov    esi,0x1
	call   
	cmp    eax,0x1
	je     
	mov    DWORD PTR [rsp+0xc],eax
	jmp    
	nop
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbx+0x48],rax
	mov    eax,DWORD PTR [r12+0x3c]
	mov    DWORD PTR [rbx+0x50],0x0
	mov    DWORD PTR [rbx+0x54],eax
	jmp    
	nop
	xor    eax,eax
	call   
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbx+0x48],rax
	mov    rax,QWORD PTR [r12+0x34]
	mov    QWORD PTR [rbx+0x50],rax
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    edi,DWORD PTR [r12+0x4]
	mov    DWORD PTR [rsp+0xc],0x0
	call   
	mov    edi,DWORD PTR [rbx+0x30]
	mov    rsi,QWORD PTR [rsp+0x10]
	mov    edx,0x8
	mov    ecx,eax
	call   
	mov    eax,DWORD PTR [rbx+0x4]
	test   eax,eax
	jne    
	cmp    QWORD PTR [rbx+0x28],0x0
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,0x8
	call   
	mov    QWORD PTR [rbx+0x10],rax
	test   rax,rax
	je     
	movd   xmm1,DWORD PTR [r12+0x18]
	movd   xmm0,DWORD PTR [rip+0x0]        # 
	punpckldq xmm0,xmm1
	movq   QWORD PTR [rax],xmm0
	mov    edi,DWORD PTR [r12+0x8]
	call   
	mov    edi,DWORD PTR [r12+0x8]
	mov    rbp,QWORD PTR [r12+0x10]
	mov    DWORD PTR [rbx+0x20],eax
	call   
	add    rbp,rax
	mov    eax,DWORD PTR [rsp+0xc]
	mov    QWORD PTR [rbx+0x18],rbp
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	jmp    
	call   
