
<.text>:
	push   r13
	push   r12
	mov    r12d,edi
	push   rbp
	push   rbx
	sub    rsp,0x8
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    DWORD PTR [rax+0x18],r12d
	mov    rbx,rax
	lea    rdi,[rax+0x14]
	lea    rbp,[rbx+0x10]
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	xor    esi,esi
	mov    rdi,rbp
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	xor    ecx,ecx
	xor    edx,edx
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbp
	or     esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbp
	or     esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    esi,DWORD PTR [rbx]
	mov    edi,r12d
	call   
	mov    r13d,eax
	test   eax,eax
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,r12d
	mov    QWORD PTR [rbx+0x8],rax
	mov    rbp,rax
	mov    QWORD PTR [rax+0x38],rbx
	call   
	mov    rdi,rbp
	lea    rsi,[rip+0x0]        # 
	mov    edx,eax
	call   
	movd   xmm3,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbp
	movd   xmm4,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	movd   xmm2,DWORD PTR [rip+0x0]        # 
	movd   xmm1,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rip+0x0]        # 
	punpckldq xmm2,xmm3
	mov    rdx,QWORD PTR [rip+0x0]        # 
	movd   xmm0,eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	punpckldq xmm1,xmm4
	add    rdx,QWORD PTR [rip+0x0]        # 
	punpcklqdq xmm1,xmm2
	movd   xmm5,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp+0x30],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rip+0x0]        # 
	movups XMMWORD PTR [rbp+0x20],xmm1
	movd   xmm1,eax
	mov    eax,0x10000
	sub    rax,rdx
	movdqa xmm2,xmm1
	punpckldq xmm0,xmm1
	mov    QWORD PTR [rbp+0x18],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	punpckldq xmm2,xmm5
	punpcklqdq xmm0,xmm2
	mov    DWORD PTR [rbp+0x10],eax
	movups XMMWORD PTR [rbp+0x0],xmm0
	mov    esi,DWORD PTR [rbx]
	call   
	mov    rdi,rbx
	call   
	add    rsp,0x8
	mov    eax,r13d
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
	nop    DWORD PTR [rax+0x0]
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	call   
	add    rsp,0x8
	mov    eax,r13d
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
