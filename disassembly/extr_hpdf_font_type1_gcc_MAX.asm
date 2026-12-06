
<.text>:
	sub    rsp,0x88
	mov    QWORD PTR [rsp+0x68],r12
	mov    r12,rsi
	mov    QWORD PTR [rsp+0x70],r13
	mov    r13,rdi
	mov    QWORD PTR [rsp+0x80],r15
	mov    r15,rdx
	mov    QWORD PTR [rsp+0x58],rbx
	mov    DWORD PTR [rsp+0xc],ecx
	mov    rdi,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x48],rdi
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [r15],rax
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [r12],rax
	jne    
	mov    rdi,r13
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	mov    QWORD PTR [rsp+0x60],rbp
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    esi,0x4
	mov    rdi,r13
	or     DWORD PTR [rbx+0x10],eax
	call   
	mov    rbp,rax
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     DWORD PTR [rbx+0x10],eax
	mov    edx,0x4
	xor    esi,esi
	movd   xmm2,DWORD PTR [rip+0x0]        # 
	movd   xmm0,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbp
	punpckldq xmm0,xmm2
	movq   QWORD PTR [rbx+0x8],xmm0
	call   
	movd   xmm1,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbx],rbp
	mov    esi,0x400
	movd   xmm3,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rsp+0xc]
	mov    QWORD PTR [rbp+0x18],r12
	mov    rdi,r13
	movd   xmm0,DWORD PTR [rip+0x0]        # 
	movd   xmm4,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp+0x10],r15
	punpckldq xmm1,xmm3
	mov    DWORD PTR [rbp+0x8],eax
	punpckldq xmm0,xmm4
	punpcklqdq xmm0,xmm1
	movups XMMWORD PTR [rbp+0x20],xmm0
	call   
	mov    QWORD PTR [rbp+0x0],rax
	test   rax,rax
	je     
	mov    QWORD PTR [rsp+0x78],r14
	mov    r14,QWORD PTR [r15+0x8]
	mov    edx,0x400
	xor    esi,esi
	mov    rdi,rax
	call   
	mov    r15,QWORD PTR [r14]
	cmp    QWORD PTR [r14+0x8],r15
	jb     
	nop
	mov    rax,QWORD PTR [r14+0x10]
	mov    rsi,r12
	lea    rdi,[rsp+0x10]
	mov    edx,DWORD PTR [rax+r15*4]
	call   
	movdqa xmm0,XMMWORD PTR [rsp+0x10]
	lea    rax,[r15+r15*2]
	add    r15,0x1
	shl    rax,0x4
	add    rax,QWORD PTR [rbp+0x0]
	movups XMMWORD PTR [rax],xmm0
	movdqa xmm0,XMMWORD PTR [rsp+0x20]
	movups XMMWORD PTR [rax+0x10],xmm0
	movdqa xmm0,XMMWORD PTR [rsp+0x30]
	movups XMMWORD PTR [rax+0x20],xmm0
	cmp    QWORD PTR [r14+0x8],r15
	jae    
	lea    rdx,[rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	mov    r15,QWORD PTR [r12+0x18]
	call   
	mov    rdx,QWORD PTR [r12+0x8]
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	mov    rbp,rax
	call   
	lea    rdx,[rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	add    rbp,rax
	call   
	add    rbp,rax
	mov    eax,DWORD PTR [r15]
	test   eax,eax
	jne    
	mov    edx,DWORD PTR [r12+0x10]
	test   edx,edx
	jne    
	mov    edx,DWORD PTR [rsp+0xc]
	mov    rsi,rbx
	mov    rdi,r13
	call   
	add    rbp,rax
	cmp    QWORD PTR [rip+0x0],rbp        # 
	jne    
	mov    edi,DWORD PTR [rsp+0xc]
	mov    rsi,rbx
	call   
	mov    rbp,QWORD PTR [rsp+0x60]
	mov    r14,QWORD PTR [rsp+0x78]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	mov    eax,0x0
	cmovne rbx,rax
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    edi,DWORD PTR [r13+0x0]
	mov    esi,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	call   
	xor    ebx,ebx
	mov    rax,QWORD PTR [rsp+0x48]
	sub    rax,QWORD PTR fs:0x28
	jne    
	mov    rax,rbx
	mov    r12,QWORD PTR [rsp+0x68]
	mov    rbx,QWORD PTR [rsp+0x58]
	mov    r13,QWORD PTR [rsp+0x70]
	mov    r15,QWORD PTR [rsp+0x80]
	add    rsp,0x88
	ret
	nop    DWORD PTR [rax+0x0]
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	call   
	add    rbp,rax
	jmp    
	nop
	mov    edi,DWORD PTR [r13+0x0]
	mov    esi,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	call   
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rdi,rbx
	call   
	mov    rbp,QWORD PTR [rsp+0x60]
	mov    r14,QWORD PTR [rsp+0x78]
	jmp    
	nop
	mov    rdi,rbx
	call   
	mov    rbp,QWORD PTR [rsp+0x60]
	jmp    
	mov    QWORD PTR [rsp+0x60],rbp
	mov    QWORD PTR [rsp+0x78],r14
	call   
