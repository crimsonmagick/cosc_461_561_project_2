
<.text.startup>:
	push   rbp
	mov    ebp,edi
	push   rbx
	sub    rsp,0x148
	movd   xmm1,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x138],rbx
	mov    rbx,rsi
	mov    DWORD PTR [rsp+0x4],0x0
	pshufd xmm0,xmm1,0xe0
	mov    DWORD PTR [rsp+0x8],0x4
	movq   QWORD PTR [rsp+0x10],xmm0
	pxor   xmm0,xmm0
	movaps XMMWORD PTR [rsp+0x20],xmm0
	mov    DWORD PTR [rsp+0x28],eax
	lea    rdx,[rip+0x0]        # 
	mov    rsi,rbx
	mov    edi,ebp
	call   
	cmp    eax,0xffffffff
	je     
	cmp    eax,0x4e
	je     
	cmp    eax,0x53
	je     
	cmp    eax,0x46
	je     
	mov    rdi,QWORD PTR [rbx]
	call   
	mov    edi,eax
	call   
	mov    ebx,0x1
	mov    rax,QWORD PTR [rsp+0x138]
	sub    rax,QWORD PTR fs:0x28
	jne    
	add    rsp,0x148
	mov    eax,ebx
	pop    rbx
	pop    rbp
	ret
	nop    DWORD PTR [rax]
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    eax,DWORD PTR [rip+0x0]        # 
	not    eax
	and    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rip+0x0]        # 
	jmp    
	cmp    DWORD PTR [rip+0x0],ebp        # 
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rsp+0x10]
	call   
	test   rax,rax
	jne    
	movsxd rax,DWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rbx+rax*8]
	call   
	mov    DWORD PTR [rip+0x0],eax        # 
	test   eax,eax
	je     
	lea    rbp,[rsp+0x30]
	mov    rcx,QWORD PTR [rbx]
	mov    esi,0x100
	lea    rdx,[rip+0x0]        # 
	mov    rdi,rbp
	call   
	lea    rdx,[rsp+0xc]
	lea    rsi,[rsp+0x18]
	mov    QWORD PTR [rsp+0x20],rbp
	lea    rdi,[rsp+0x20]
	call   
	test   rax,rax
	jne    
	mov    rsi,QWORD PTR [rsp+0x18]
	xor    edi,edi
	call   
	test   rax,rax
	je     
	mov    rdi,rax
	call   
	mov    ebp,eax
	cmp    DWORD PTR [rsp+0xc],0x0
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rsp+0xc]
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	js     
	mov    edi,DWORD PTR [rsp+0xc]
	lea    rdx,[rsp+0x8]
	lea    rsi,[rsp+0x4]
	call   
	mov    ebx,eax
	test   eax,eax
	jne    
	mov    eax,DWORD PTR [rsp+0x4]
	mov    esi,0x2
	mov    edi,ebp
	mov    DWORD PTR [rip+0x0],eax        # 
	call   
	jmp    
	lea    rdi,[rip+0x0]        # 
	call   
	jmp    
	lea    rdi,[rip+0x0]        # 
	call   
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	lea    rdi,[rip+0x0]        # 
	mov    rsi,rax
	xor    eax,eax
	call   
	jmp    
	lea    rdi,[rip+0x0]        # 
	call   
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	lea    rdi,[rip+0x0]        # 
	mov    rsi,rax
	xor    eax,eax
	call   
	jmp    
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	jmp    
	call   
