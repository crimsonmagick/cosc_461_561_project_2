
<.text>:
	push   rbp
	push   rbx
	sub    rsp,0x58
	mov    rbp,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x48],rbp
	mov    rbp,rdi
	call   
	mov    rbx,rax
	mov    QWORD PTR [rax+0x40],rbp
	xor    eax,eax
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbp
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rsp+0x48]
	sub    rdx,QWORD PTR fs:0x28
	jne    
	add    rsp,0x58
	pop    rbx
	pop    rbp
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rdi,rbp
	call   
	lea    rdx,[rsp+0x30]
	mov    ecx,0x10
	lea    rsi,[rip+0x0]        # 
	mov    edi,eax
	call   
	test   rax,rax
	jle    
	movdqa xmm0,XMMWORD PTR [rsp+0x30]
	mov    DWORD PTR [rbx],0x0
	mov    rdx,rbx
	mov    rdi,rbp
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	shufpd xmm0,xmm0,0x1
	or     ecx,DWORD PTR [rip+0x0]        # 
	movups XMMWORD PTR [rbx+0x30],xmm0
	call   
	mov    QWORD PTR [rbx+0x28],rax
	test   rax,rax
	je     
	mov    DWORD PTR [rbx+0x4],0x0
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rbx+0x4]
	mov    rdi,rbp
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [rbx+0x20],rax
	test   rax,rax
	je     
	mov    rdi,rax
	call   
	mov    edi,eax
	call   
	mov    DWORD PTR [rbx+0x8],0x1
	lea    rdx,[rbx+0x8]
	mov    rdi,rbp
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	or     ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [rbx+0x18],rax
	test   rax,rax
	je     
	mov    rdi,rbp
	mov    QWORD PTR [rsp+0x20],rbp
	call   
	mov    rdi,QWORD PTR [rbx+0x28]
	mov    DWORD PTR [rsp+0x1c],eax
	call   
	movdqu xmm0,XMMWORD PTR [rbx+0x18]
	mov    rsi,rsp
	mov    rdi,rbx
	movd   xmm1,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x18],eax
	shufpd xmm0,xmm0,0x1
	movaps XMMWORD PTR [rsp],xmm0
	movd   xmm0,DWORD PTR [rip+0x0]        # 
	punpckldq xmm0,xmm1
	movq   QWORD PTR [rsp+0x10],xmm0
	call   
	mov    QWORD PTR [rbx+0x10],rax
	test   rax,rax
	je     
	mov    rdi,rbp
	call   
	jmp    
	nop    DWORD PTR [rax+0x0]
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbp
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbp
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbp
	call   
	mov    rdi,rbp
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbp
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbp
	call   
	jmp    
	call   
