
<.text>:
	sub    rsp,0x38
	mov    QWORD PTR [rsp+0x18],rbx
	mov    QWORD PTR [rsp+0x30],r14
	mov    r14,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],r14
	mov    r14,rsi
	mov    rsi,rsp
	call   
	mov    ebx,eax
	test   eax,eax
	je     
	mov    rax,QWORD PTR [rsp+0x8]
	sub    rax,QWORD PTR fs:0x28
	jne    
	mov    eax,ebx
	mov    r14,QWORD PTR [rsp+0x30]
	mov    rbx,QWORD PTR [rsp+0x18]
	add    rsp,0x38
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rdi,QWORD PTR [rsp]
	mov    QWORD PTR [rsp+0x28],r12
	call   
	mov    r12d,eax
	cmp    eax,0x1
	jbe    
	mov    edi,0x38
	mov    QWORD PTR [rsp+0x20],rbp
	call   
	mov    edi,r12d
	mov    rbp,rax
	call   
	mov    edi,r12d
	mov    QWORD PTR [rbp+0x30],rax
	call   
	movd   xmm0,DWORD PTR [rip+0x0]        # 
	movd   xmm2,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp+0x28],rax
	movd   xmm1,DWORD PTR [rip+0x0]        # 
	punpckldq xmm0,xmm2
	mov    rax,QWORD PTR [rsp]
	movd   xmm3,DWORD PTR [rip+0x0]        # 
	movq   QWORD PTR [rbp+0x10],xmm0
	movd   xmm4,DWORD PTR [rip+0x0]        # 
	mov    r12,QWORD PTR [rsp+0x28]
	movd   xmm0,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp+0x20],rax
	punpckldq xmm1,xmm3
	mov    eax,DWORD PTR [rip+0x0]        # 
	punpckldq xmm0,xmm4
	punpcklqdq xmm0,xmm1
	mov    DWORD PTR [rbp+0x18],eax
	movups XMMWORD PTR [rbp+0x0],xmm0
	mov    QWORD PTR [r14],rbp
	mov    rbp,QWORD PTR [rsp+0x20]
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rdi,QWORD PTR [rsp]
	call   
	mov    ebx,DWORD PTR [rip+0x0]        # 
	mov    r12,QWORD PTR [rsp+0x28]
	jmp    
	mov    QWORD PTR [rsp+0x20],rbp
	mov    QWORD PTR [rsp+0x28],r12
	call   
