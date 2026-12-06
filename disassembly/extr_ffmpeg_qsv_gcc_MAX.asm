
<.text>:
	sub    rsp,0x28
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x8],rbx
	mov    rbx,rdi
	mov    QWORD PTR [rsp+0x10],rbp
	mov    rbp,QWORD PTR [rdi+0x18]
	mov    QWORD PTR [rsp+0x18],r12
	test   eax,eax
	jne    
	mov    rdi,rbp
	call   
	mov    r12d,eax
	test   eax,eax
	js     
	lea    rdi,[rbp+0x8]
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [rbp+0x8],rax
	test   rax,rax
	je     
	mov    r12,QWORD PTR [rax]
	mov    edi,DWORD PTR [rbx+0x10]
	mov    esi,0x20
	mov    QWORD PTR [rsp+0x20],r13
	mov    r13,QWORD PTR [r12+0x20]
	call   
	mov    edi,DWORD PTR [rbx+0xc]
	mov    esi,0x20
	mov    QWORD PTR [r12+0x18],rax
	call   
	movd   xmm0,DWORD PTR [rbx+0x8]
	mov    rdi,QWORD PTR [rbp+0x8]
	mov    QWORD PTR [r12+0x10],rax
	mov    rax,QWORD PTR [rbx]
	movd   xmm1,DWORD PTR [rip+0x0]        # 
	add    rax,0x40
	mov    QWORD PTR [r12],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	punpckldq xmm0,xmm1
	movq   QWORD PTR [r12+0x8],xmm0
	mov    DWORD PTR [r13+0x0],eax
	call   
	mov    r12d,eax
	test   eax,eax
	js     
	movd   xmm0,DWORD PTR [rip+0x0]        # 
	movd   xmm2,DWORD PTR [rip+0x0]        # 
	xor    r12d,r12d
	mov    r13,QWORD PTR [rsp+0x20]
	punpckldq xmm0,xmm2
	movq   QWORD PTR [rbp+0x0],xmm0
	mov    eax,r12d
	mov    rbx,QWORD PTR [rsp+0x8]
	mov    rbp,QWORD PTR [rsp+0x10]
	mov    r12,QWORD PTR [rsp+0x18]
	add    rsp,0x28
	ret
	xchg   ax,ax
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rsp+0x8]
	mov    rbp,QWORD PTR [rsp+0x10]
	mov    r12,QWORD PTR [rsp+0x18]
	add    rsp,0x28
	jmp    
	xchg   ax,ax
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	xor    edi,edi
	call   
	mov    r13,QWORD PTR [rsp+0x20]
	jmp    
