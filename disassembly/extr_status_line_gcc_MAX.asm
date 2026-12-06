
<.text>:
	push   r14
	mov    esi,0x38
	push   rbx
	sub    rsp,0x58
	mov    r14,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x48],r14
	mov    r14,rdi
	mov    edi,0x1
	call   
	movd   xmm0,DWORD PTR [rip+0x0]        # 
	mov    edi,0x2000
	movd   xmm1,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax],0x2000
	mov    rbx,rax
	punpckldq xmm0,xmm1
	movq   QWORD PTR [rax+0x2c],xmm0
	call   
	lea    rdi,[rsp+0x10]
	mov    DWORD PTR [rbx+0x28],eax
	call   
	test   rax,rax
	jne    
	lea    rdi,[rsp+0x18]
	call   
	test   rax,rax
	jne    
	xor    eax,eax
	call   
	mov    QWORD PTR [rbx+0x8],rax
	test   rax,rax
	je     
	mov    edi,DWORD PTR [rsp+0x14]
	call   
	mov    edi,DWORD PTR [rsp+0x10]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0x10],edi
	call   
	mov    edi,DWORD PTR [rsp+0x18]
	call   
	mov    edi,DWORD PTR [rsp+0x1c]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0x14],edi
	call   
	mov    edi,DWORD PTR [rbx+0x10]
	lea    rsi,[rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rbx+0x14]
	lea    rsi,[rip+0x0]        # 
	mov    QWORD PTR [rbx+0x20],rax
	call   
	mov    QWORD PTR [rbx+0x18],rax
	mov    rax,QWORD PTR [rsp+0x48]
	sub    rax,QWORD PTR fs:0x28
	jne    
	add    rsp,0x58
	mov    rax,rbx
	pop    rbx
	pop    r14
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	mov    edi,0x1
	call   
	xor    eax,eax
	call   
	mov    QWORD PTR [rbx+0x8],rax
	test   rax,rax
	jne    
	movq   xmm0,QWORD PTR [rip+0x0]        # 
	lea    rax,[rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	movq   xmm2,rax
	mov    edi,DWORD PTR [rsp+0x14]
	punpcklqdq xmm0,xmm2
	movaps XMMWORD PTR [rsp],xmm0
	call   
	mov    edi,DWORD PTR [rsp+0x10]
	call   
	mov    edi,DWORD PTR [rsp+0x14]
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rsp+0x18]
	call   
	mov    edi,DWORD PTR [rsp+0x18]
	call   
	mov    edi,DWORD PTR [rsp+0x1c]
	call   
	movdqa xmm0,XMMWORD PTR [rsp]
	lea    rsi,[rsp+0x20]
	lea    rdi,[rip+0x0]        # 
	movaps XMMWORD PTR [rsp+0x20],xmm0
	movq   xmm0,r14
	movaps XMMWORD PTR [rsp+0x30],xmm0
	call   
	mov    edi,0x1
	call   
	jmp    
	call   
