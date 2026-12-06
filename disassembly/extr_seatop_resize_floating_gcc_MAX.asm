
<.text>:
	sub    rsp,0x28
	mov    QWORD PTR [rsp+0x8],rbx
	mov    rbx,rdi
	mov    QWORD PTR [rsp+0x18],r12
	mov    r12,rsi
	mov    QWORD PTR [rsp+0x20],r13
	mov    r13d,edx
	call   
	mov    esi,0x28
	mov    edi,0x1
	call   
	test   rax,rax
	je     
	mov    QWORD PTR [rsp+0x10],rbp
	mov    edi,DWORD PTR [rbx]
	mov    rbp,rax
	mov    QWORD PTR [rax+0x20],r12
	call   
	mov    rdi,rax
	xor    eax,eax
	test   rdi,rdi
	je     
	call   
	test   DWORD PTR [rip+0x0],eax        # 
	setne  al
	movzx  eax,al
	cmp    DWORD PTR [rip+0x0],r13d        # 
	mov    DWORD PTR [rbp+0x1c],eax
	movd   xmm0,r13d
	je     
	mov    rax,QWORD PTR [rbx+0x8]
	movd   xmm1,DWORD PTR [r12+0xc]
	mov    rdi,r12
	mov    rax,QWORD PTR [rax]
	movd   xmm2,DWORD PTR [rax]
	mov    edx,DWORD PTR [rax+0x4]
	lea    rax,[rip+0x0]        # 
	punpckldq xmm1,xmm2
	mov    DWORD PTR [rbp+0x18],edx
	movq   QWORD PTR [rbp+0x10],xmm1
	movd   xmm1,DWORD PTR [r12+0x4]
	movd   xmm3,DWORD PTR [r12+0x8]
	movd   xmm4,DWORD PTR [r12]
	punpckldq xmm1,xmm3
	punpckldq xmm0,xmm4
	punpcklqdq xmm0,xmm1
	movups XMMWORD PTR [rbp+0x0],xmm0
	mov    QWORD PTR [rbx+0x18],rax
	mov    QWORD PTR [rbx+0x10],rbp
	call   
	cmp    DWORD PTR [rip+0x0],r13d        # 
	lea    rsi,[rip+0x0]        # 
	jne    
	mov    rdi,QWORD PTR [rbx+0x8]
	xor    edx,edx
	call   
	mov    edi,DWORD PTR [rbx]
	mov    rbp,QWORD PTR [rsp+0x10]
	mov    rbx,QWORD PTR [rsp+0x8]
	mov    r12,QWORD PTR [rsp+0x18]
	mov    r13,QWORD PTR [rsp+0x20]
	add    rsp,0x28
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    edi,r13d
	call   
	mov    rsi,rax
	jmp    
	nop    DWORD PTR [rax]
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rip+0x0]        # 
	movd   xmm0,eax
	jmp    
	nop    DWORD PTR [rax]
	mov    rbx,QWORD PTR [rsp+0x8]
	mov    r12,QWORD PTR [rsp+0x18]
	mov    r13,QWORD PTR [rsp+0x20]
	add    rsp,0x28
	ret
