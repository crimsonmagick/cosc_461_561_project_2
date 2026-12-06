
<.text>:
	push   r13
	push   r12
	mov    r12,rsi
	lea    rsi,[rip+0x0]        # 
	push   rbp
	push   rbx
	mov    rbx,rdi
	sub    rsp,0x8
	mov    rbp,QWORD PTR [rdi+0x58]
	mov    rdi,rbp
	call   
	mov    rax,QWORD PTR [rbx+0x48]
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbp
	mov    ecx,DWORD PTR [rax]
	mov    rax,QWORD PTR [rbx+0x50]
	mov    edx,DWORD PTR [rax]
	call   
	mov    rax,QWORD PTR [rbx+0x48]
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbp
	mov    ecx,DWORD PTR [rax+0x4]
	mov    rax,QWORD PTR [rbx+0x50]
	mov    edx,DWORD PTR [rax+0x4]
	call   
	mov    edx,DWORD PTR [rbx]
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbp
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	pxor   xmm1,xmm1
	mov    rdi,rbx
	movd   xmm2,DWORD PTR [rip+0x0]        # 
	movd   xmm0,DWORD PTR [rip+0x0]        # 
	mov    esi,0x1
	movups XMMWORD PTR [r12+0x28],xmm1
	mov    DWORD PTR [r12+0x20],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	punpckldq xmm0,xmm2
	movups XMMWORD PTR [r12+0x8],xmm1
	movq   QWORD PTR [r12+0x18],xmm0
	mov    DWORD PTR [r12+0x4],0x0
	mov    QWORD PTR [r12+0x38],0x0
	mov    DWORD PTR [rbx+0x4],eax
	call   
	mov    esi,0x1
	mov    rdi,rbx
	call   
	mov    rdi,rbx
	call   
	mov    ecx,DWORD PTR [rbx+0xc]
	mov    edx,DWORD PTR [rbx+0x8]
	mov    rdi,rbp
	mov    r13d,eax
	mov    rax,QWORD PTR [rbx+0x10]
	lea    rsi,[rip+0x0]        # 
	mov    r8d,DWORD PTR [rax]
	call   
	mov    rax,QWORD PTR [rbx+0x10]
	mov    ecx,DWORD PTR [rbx+0x1c]
	mov    rdi,rbp
	mov    edx,DWORD PTR [rbx+0x18]
	lea    rsi,[rip+0x0]        # 
	mov    r8d,DWORD PTR [rax+0x4]
	call   
	mov    ecx,DWORD PTR [rbx+0x24]
	mov    edx,DWORD PTR [rbx+0x20]
	mov    rdi,rbp
	mov    r8d,DWORD PTR [rbx+0x28]
	lea    rsi,[rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rbx+0x30]
	mov    edx,DWORD PTR [rbx+0x2c]
	mov    rdi,rbp
	mov    r8d,DWORD PTR [rbx+0x34]
	lea    rsi,[rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rbx]
	mov    edx,DWORD PTR [rbx+0x38]
	mov    rdi,rbp
	mov    r8d,DWORD PTR [rbx+0x4]
	lea    rsi,[rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rbx+0x3c]
	mov    edx,DWORD PTR [rbx+0x40]
	mov    rdi,rbp
	lea    rsi,[rip+0x0]        # 
	call   
	test   r13d,r13d
	je     
	mov    edx,r13d
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbp
	call   
	mov    edx,r13d
	mov    rsi,r12
	mov    rdi,rbx
	call   
	mov    eax,DWORD PTR [rbx+0x8]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbp
	or     edx,DWORD PTR [rip+0x0]        # 
	or     edx,DWORD PTR [rip+0x0]        # 
	lea    esi,[rax*4+0x0]
	or     edx,DWORD PTR [rip+0x0]        # 
	movsxd rsi,esi
	add    rsi,QWORD PTR [rip+0x0]        # 
	call   
	mov    rsi,r12
	mov    rdi,rbx
	call   
	mov    eax,DWORD PTR [rbx+0x24]
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     DWORD PTR [r12+0x4],eax
	mov    eax,DWORD PTR [rbx+0x28]
	test   eax,eax
	je     
	mov    rsi,r12
	mov    rdi,rbx
	call   
	mov    edx,DWORD PTR [rbx+0x28]
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbp
	call   
	mov    eax,DWORD PTR [rbx+0xc]
	add    eax,0xffffff80
	cmp    eax,0x5
	ja     
	lea    rdx,[rip+0x0]        # 
	mov    rsi,r12
	mov    rdi,rbx
	movsxd rax,DWORD PTR [rdx+rax*4]
	add    rax,rdx
	jmp    rax
	nop    DWORD PTR [rax+0x0]
	mov    rdi,rbp
	call   
	test   eax,eax
	jne    
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbp
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rdi,rbp
	lea    rsi,[rip+0x0]        # 
	call   
	add    rsp,0x8
	mov    rsi,r12
	mov    rdi,rbx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	jmp    
	nop    DWORD PTR [rax+0x0]
	call   
	nop    DWORD PTR [rax]
	mov    esi,DWORD PTR [r12+0x4]
	mov    rdi,rbx
	call   
	mov    esi,DWORD PTR [r12]
	mov    rdi,rbx
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x8
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	call   
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	call   
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	call   
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	call   
	jmp    
	mov    rdi,rbp
	call   
	test   eax,eax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rbx+0x18],eax
	je     
	mov    esi,DWORD PTR [rbx+0x8]
	mov    rdi,rbp
	call   
	mov    rsi,r12
	mov    rdi,rbx
	call   
	mov    edi,0x7530
	call   
	mov    rdi,rbx
	call   
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rdi,rbx
	call   
	jmp    
