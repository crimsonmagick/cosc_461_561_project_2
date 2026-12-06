
<.text>:
	sub    rsp,0x28
	xor    edx,edx
	lea    rcx,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x8],rbx
	mov    rbx,QWORD PTR [rdi+0x8]
	mov    QWORD PTR [rsp+0x18],r12
	mov    r12,rdi
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rbx+0x8]
	mov    QWORD PTR [rsp+0x10],rbp
	mov    rbp,QWORD PTR [rbx+0x10]
	call   
	cmp    QWORD PTR [r12],0x0
	jne    
	cmp    QWORD PTR [rbp+0x28],0x0
	jne    
	mov    DWORD PTR [rbp+0x0],0x0
	mov    rsi,rbx
	mov    rdi,rbp
	call   
	cmp    DWORD PTR [rip+0x0],eax        # 
	mov    r12d,eax
	je     
	cmp    eax,0x92
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rbp+0x28]
	call   
	cmp    r12d,0x90
	je     
	cmp    r12d,0x92
	jle    
	cmp    r12d,0x93
	jne    
	mov    r12,QWORD PTR [rsp+0x18]
	mov    rsi,rbx
	mov    rdi,rbp
	mov    rbx,QWORD PTR [rsp+0x8]
	mov    rbp,QWORD PTR [rsp+0x10]
	add    rsp,0x28
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    esi,DWORD PTR [rbx+0x8]
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	xor    edx,edx
	call   
	mov    DWORD PTR [rbp+0x0],0x1
	mov    rbx,QWORD PTR [rsp+0x8]
	mov    rbp,QWORD PTR [rsp+0x10]
	mov    r12,QWORD PTR [rsp+0x18]
	add    rsp,0x28
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	mov    esi,DWORD PTR [rbx+0x8]
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	mov    DWORD PTR [rbx],0x1
	mov    rbp,QWORD PTR [rsp+0x10]
	mov    rdi,rbx
	mov    r12,QWORD PTR [rsp+0x18]
	mov    rbx,QWORD PTR [rsp+0x8]
	add    rsp,0x28
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    eax,DWORD PTR [rbp+0x4]
	add    eax,0xffffff80
	cmp    eax,0x7
	ja     
	lea    rdx,[rip+0x0]        # 
	movsxd rax,DWORD PTR [rdx+rax*4]
	add    rax,rdx
	jmp    rax
	nop    DWORD PTR [rax+rax*1+0x0]
	jg     
	cmp    r12d,0x90
	je     
	nop    WORD PTR [rax+rax*1+0x0]
	cmp    r12d,0x91
	jne    
	mov    DWORD PTR [rbp+0x4],0x81
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rbp+0x28]
	mov    DWORD PTR [rbp+0x1c],0x0
	call   
	mov    rax,QWORD PTR [rbp+0x10]
	mov    DWORD PTR [rbp+0x20],0x0
	movd   xmm0,DWORD PTR [rax]
	pshufd xmm1,xmm0,0xe0
	movq   QWORD PTR [rax+0x4],xmm1
	mov    eax,DWORD PTR [rbp+0x1c]
	test   eax,eax
	je     
	movd   DWORD PTR [rbp+0x18],xmm0
	mov    edi,DWORD PTR [rbx+0x4]
	mov    rbp,QWORD PTR [rsp+0x10]
	mov    rbx,QWORD PTR [rsp+0x8]
	mov    r12,QWORD PTR [rsp+0x18]
	add    rsp,0x28
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rsi,rbx
	mov    rdi,rbp
	call   
	mov    r12d,eax
	xchg   ax,ax
	cmp    r12d,0x92
	jne    
	mov    rbx,QWORD PTR [rsp+0x8]
	mov    r12,QWORD PTR [rsp+0x18]
	mov    rdi,rbp
	mov    rbp,QWORD PTR [rsp+0x10]
	add    rsp,0x28
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	xor    edx,edx
	mov    rsi,rbx
	mov    rdi,rbp
	call   
	mov    r12d,eax
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rsi,rbx
	mov    rdi,rbp
	call   
	mov    r12d,eax
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	xor    edx,edx
	mov    rsi,rbx
	mov    rdi,rbp
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rbp+0x28]
	mov    r12d,eax
	call   
	mov    DWORD PTR [rbp+0x4],0x85
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	xor    edx,edx
	mov    rsi,rbx
	mov    rdi,rbp
	call   
	mov    r12d,eax
	jmp    
	nop    DWORD PTR [rax]
	mov    eax,DWORD PTR [rbp+0x30]
	sub    eax,0x88
	cmp    eax,0x7
	ja     
	lea    rdx,[rip+0x0]        # 
	movsxd rax,DWORD PTR [rdx+rax*4]
	add    rax,rdx
	jmp    rax
	nop    DWORD PTR [rax+0x0]
	mov    eax,DWORD PTR [rbp+0x30]
	cmp    eax,0x8c
	je     
	jg     
	cmp    eax,0x8a
	je     
	cmp    eax,0x8b
	jne    
	mov    rsi,rbx
	mov    rdi,rbp
	call   
	mov    r12d,eax
	jmp    
	mov    DWORD PTR [rbp+0x8],0x1
	jmp    
	mov    rsi,rbx
	mov    rdi,rbp
	call   
	mov    r12d,eax
	jmp    
	mov    rsi,rbx
	mov    rdi,rbp
	call   
	mov    r12d,eax
	jmp    
	mov    rsi,rbx
	mov    rdi,rbp
	call   
	mov    r12d,eax
	jmp    
	mov    rsi,rbx
	mov    rdi,rbp
	call   
	mov    r12d,eax
	jmp    
	mov    edx,0x1
	mov    rsi,rbx
	mov    rdi,rbp
	call   
	mov    r12d,eax
	jmp    
	cmp    eax,0x8d
	jne    
	xor    edx,edx
	mov    rsi,rbx
	mov    rdi,rbp
	call   
	mov    r12d,eax
	jmp    
