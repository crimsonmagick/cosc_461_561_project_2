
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
	mov    DWORD PTR [rsp+0x8],0x0
	pshufd xmm0,xmm1,0xe0
	movq   QWORD PTR [rsp+0x10],xmm0
	pxor   xmm0,xmm0
	movaps XMMWORD PTR [rsp+0x20],xmm0
	mov    DWORD PTR [rsp+0x28],eax
	jmp    
	nop
	cmp    eax,0x46
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	not    eax
	and    DWORD PTR [rip+0x0],eax        # 
	lea    rdx,[rip+0x0]        # 
	mov    rsi,rbx
	mov    edi,ebp
	call   
	cmp    eax,0xffffffff
	jne    
	cmp    DWORD PTR [rip+0x0],ebp        # 
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rsp+0x10]
	call   
	test   rax,rax
	jne    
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
	cmp    DWORD PTR [rsp+0xc],0x0
	je     
	mov    rsi,QWORD PTR [rsp+0x18]
	xor    edi,edi
	call   
	test   rax,rax
	je     
	mov    rdi,rax
	call   
	mov    ebp,eax
	movsxd rax,DWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rbx+rax*8]
	call   
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    rdi,rax
	test   rax,rax
	je     
	movsxd rax,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rsp+0xc]
	mov    rdx,QWORD PTR [rbx+rax*8]
	mov    QWORD PTR [rip+0x0],rdx        # 
	call   
	mov    ebx,eax
	test   eax,eax
	jne    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edi,ebp
	lea    rdx,[rsp+0x8]
	mov    esi,0x8
	mov    DWORD PTR [rsp+0x8],eax
	call   
	mov    edi,eax
	mov    DWORD PTR [rip+0x0],eax        # 
	call   
	test   eax,eax
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,0x3e8
	call   
	mov    ebx,eax
	test   eax,eax
	jns    
	mov    esi,DWORD PTR [rip+0x0]        # 
	xor    edi,edi
	call   
	jmp    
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
	movsxd rax,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	xor    esi,esi
	mov    rdi,QWORD PTR [rbx+rax*8]
	call   
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    rdi,rax
	test   rax,rax
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	jmp    
	lea    rdi,[rip+0x0]        # 
	call   
	jmp    
	lea    rdi,[rip+0x0]        # 
	call   
	jmp    
	lea    rdi,[rip+0x0]        # 
	call   
	jmp    
	call   
