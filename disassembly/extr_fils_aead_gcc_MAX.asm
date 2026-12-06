
<.text>:
	push   r13
	push   r12
	mov    r12,rdi
	push   rbp
	push   rbx
	sub    rsp,0x88
	movsxd r13,DWORD PTR [rdi]
	mov    rbx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x78],rbx
	mov    rbx,rsi
	mov    edi,DWORD PTR [r13+0x30]
	call   
	test   rax,rax
	je     
	mov    rsi,QWORD PTR [r13+0x20]
	lea    rbp,[r13+0x28]
	movsxd rdx,DWORD PTR [r12]
	mov    rax,QWORD PTR [r12+0x8]
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rax+rdx*4]
	sub    rdx,rsi
	sar    rdx,0x2
	call   
	test   rax,rax
	je     
	cmp    DWORD PTR [rax+0x4],0x9
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	mov    rdx,QWORD PTR [rsp+0x78]
	sub    rdx,QWORD PTR fs:0x28
	jne    
	add    rsp,0x88
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
	xchg   ax,ax
	mov    rsi,QWORD PTR [r13+0x10]
	lea    rbp,[r13+0x18]
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	movdqu xmm0,XMMWORD PTR [r13+0x0]
	lea    rdx,[rax+0x2c]
	mov    rcx,QWORD PTR [rbx]
	mov    rdi,r12
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x30],rbp
	movaps XMMWORD PTR [rsp+0x10],xmm0
	movq   xmm0,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x20],rcx
	lea    rcx,[rcx+rax*4]
	punpcklqdq xmm0,xmm0
	mov    QWORD PTR [rsp+0x28],rcx
	movsxd rcx,DWORD PTR [r12]
	movaps XMMWORD PTR [rsp+0x40],xmm0
	movq   xmm0,rax
	mov    rax,rdx
	sub    rax,rbp
	punpcklqdq xmm0,xmm0
	mov    QWORD PTR [rsp+0x8],rdx
	sar    rax,0x2
	movaps XMMWORD PTR [rsp+0x50],xmm0
	mov    QWORD PTR [rsp+0x60],rax
	mov    rax,QWORD PTR [r12+0x8]
	lea    rbp,[rax+rcx*4]
	sub    rbp,rdx
	call   
	mov    esi,DWORD PTR [rbx+0x8]
	mov    edi,DWORD PTR [rbx+0xc]
	sar    rbp,0x2
	mov    rdx,QWORD PTR [rsp+0x8]
	mov    rcx,rbp
	mov    r8d,0x5
	push   rdx
	lea    rax,[rsp+0x48]
	push   rax
	lea    r9,[rsp+0x20]
	call   
	pop    rdx
	pop    rcx
	jmp    
	call   
