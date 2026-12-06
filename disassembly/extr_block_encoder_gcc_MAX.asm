
<.text>:
	push   r12
	mov    r12,rsi
	push   rbp
	mov    rbp,rdi
	push   rbx
	mov    rbx,rdx
	mov    rdx,rsi
	mov    rsi,rdi
	lea    rdi,[rip+0x0]        # 
	sub    rsp,0x10
	call   
	test   rbx,rbx
	je     
	cmp    DWORD PTR [rbx],0x1
	jg     
	mov    rdi,QWORD PTR [rbx+0x8]
	cmp    DWORD PTR [rip+0x0],edi        # 
	jb     
	call   
	test   eax,eax
	je     
	mov    rcx,QWORD PTR [rbp+0x18]
	test   rcx,rcx
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rcx+0x20],rbx
	pxor   xmm0,xmm0
	lea    rdi,[rcx+0x4]
	mov    QWORD PTR [rcx+0x18],0x0
	mov    DWORD PTR [rcx+0x28],eax
	movups XMMWORD PTR [rcx+0x8],xmm0
	mov    rsi,QWORD PTR [rbx+0x8]
	mov    QWORD PTR [rsp+0x8],rcx
	call   
	mov    edx,DWORD PTR [rbx+0x4]
	mov    rdi,QWORD PTR [rsp+0x8]
	mov    rsi,r12
	add    rsp,0x10
	pop    rbx
	pop    rbp
	pop    r12
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x10
	pop    rbx
	pop    rbp
	pop    r12
	ret
	nop
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x10
	pop    rbx
	pop    rbp
	pop    r12
	ret
	nop
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rsi,r12
	mov    edi,0x30
	call   
	mov    rcx,rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   rcx,rcx
	je     
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rbp+0x18],rcx
	movq   xmm0,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp+0x10],rax
	lea    rax,[rip+0x0]        # 
	movq   xmm1,rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	punpcklqdq xmm0,xmm1
	movups XMMWORD PTR [rbp+0x0],xmm0
	mov    DWORD PTR [rcx],eax
	jmp    
