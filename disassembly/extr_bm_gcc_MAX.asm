
<.text>:
	sub    rsp,0x18
	mov    esi,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	mov    QWORD PTR [rsp+0x8],rbp
	mov    rbp,rdi
	mov    QWORD PTR [rsp+0x10],r12
	call   
	mov    edi,0x48
	call   
	test   rax,rax
	je     
	mov    edx,0x48
	xor    esi,esi
	mov    rdi,rax
	mov    QWORD PTR [rsp],rbx
	mov    r12,rax
	mov    rbx,rax
	call   
	mov    edi,0x48
	call   
	mov    QWORD PTR [rbx+0x8],rax
	test   rax,rax
	je     
	mov    edx,0x48
	xor    esi,esi
	mov    rdi,rax
	call   
	mov    eax,DWORD PTR [rbp+0x0]
	mov    DWORD PTR [rbx],eax
	mov    rax,QWORD PTR [rbx+0x8]
	mov    rdx,QWORD PTR [rbp+0x20]
	mov    QWORD PTR [rax+0x40],rdx
	mov    edi,DWORD PTR [rbp+0x1c]
	call   
	mov    QWORD PTR [rbx+0x38],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rbx],eax
	je     
	mov    rdi,QWORD PTR [rbx+0x10]
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    esi,esi
	call   
	mov    edx,DWORD PTR [rbx]
	mov    rdi,QWORD PTR [rbx+0x10]
	lea    rsi,[rip+0x0]        # 
	call   
	mov    edx,eax
	xor    eax,eax
	cmp    DWORD PTR [rbx],0x9
	setg   al
	add    eax,0x6
	cmp    edx,eax
	jne    
	mov    rbx,QWORD PTR [rsp]
	mov    rax,r12
	mov    rbp,QWORD PTR [rsp+0x8]
	mov    r12,QWORD PTR [rsp+0x10]
	add    rsp,0x18
	ret
	nop    DWORD PTR [rax]
	movd   xmm1,DWORD PTR [rbp+0x18]
	movd   xmm0,DWORD PTR [rbp+0x10]
	movd   xmm3,DWORD PTR [rbp+0x14]
	movd   xmm2,DWORD PTR [rip+0x0]        # 
	movd   xmm5,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbx+0x8]
	punpckldq xmm1,xmm2
	punpckldq xmm0,xmm3
	punpcklqdq xmm0,xmm1
	movups XMMWORD PTR [rbx+0x28],xmm0
	movd   xmm1,DWORD PTR [rbp+0x8]
	movd   xmm4,DWORD PTR [rbp+0xc]
	movd   xmm0,DWORD PTR [rbp+0x4]
	punpckldq xmm1,xmm4
	punpckldq xmm0,xmm5
	punpcklqdq xmm0,xmm1
	movups XMMWORD PTR [rax+0x18],xmm0
	jmp    
	nop
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	xor    r12d,r12d
	jmp    
	mov    rdi,rbx
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	mov    rbx,QWORD PTR [rsp]
	jmp    
	cs nop WORD PTR [rax+rax*1+0x0]
	mov    rdi,QWORD PTR [rbx+0x8]
	call   
	mov    rdi,rbx
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	mov    rbx,QWORD PTR [rsp]
	jmp    
