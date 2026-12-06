
<.text.startup>:
	sub    rsp,0x138
	movd   xmm1,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsi]
	lea    rdx,[rip+0x0]        # 
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x128],rax
	xor    eax,eax
	mov    esi,0x100
	lea    rdi,[rsp+0x20]
	pshufd xmm0,xmm1,0xe0
	movq   QWORD PTR [rsp],xmm0
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rsi,rsp
	call   
	xor    eax,eax
	call   
	test   rax,rax
	jne    
	lea    rdi,[rsp+0x20]
	call   
	test   rax,rax
	jne    
	mov    QWORD PTR [rsp+0x130],rbx
	mov    ebx,0x5
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	mov    QWORD PTR [rsp+0x8],0x0
	call   
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    rdx,[rsp+0x10]
	lea    rsi,[rsp+0x8]
	mov    edi,DWORD PTR [rax]
	call   
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    rdx,[rsp+0x18]
	lea    rsi,[rsp+0x10]
	mov    edi,DWORD PTR [rax]
	call   
	mov    rax,QWORD PTR [rsp+0x18]
	xor    edi,edi
	cmp    QWORD PTR [rsp+0x10],rax
	sete   dil
	call   
	mov    rdi,QWORD PTR [rsp+0x18]
	call   
	mov    rdx,QWORD PTR [rsp+0x10]
	mov    QWORD PTR [rsp+0x8],rdx
	test   rax,rax
	je     
	mov    rsi,QWORD PTR [rax]
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	jmp    
	cs nop WORD PTR [rax+rax*1+0x0]
	lea    rdi,[rip+0x0]        # 
	call   
	jmp    
	nop    DWORD PTR [rax+0x0]
	cmp    QWORD PTR [rsp+0x8],0x0
	jne    
	mov    QWORD PTR [rsp+0x8],0x0
	jmp    
	nop
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    rsi,[rsp+0x10]
	mov    edi,DWORD PTR [rax]
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    rdx,[rsp+0x10]
	lea    rsi,[rsp+0x8]
	mov    edi,DWORD PTR [rax]
	call   
	test   rax,rax
	je     
	mov    edi,0x1
	call   
	sub    ebx,0x1
	jne    
	mov    rbx,QWORD PTR [rsp+0x130]
	xor    eax,eax
	mov    rdx,QWORD PTR [rsp+0x128]
	sub    rdx,QWORD PTR fs:0x28
	jne    
	add    rsp,0x138
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	jmp    
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    eax,0x2
	jmp    
	mov    rsi,QWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    eax,0x1
	jmp    
	mov    QWORD PTR [rsp+0x130],rbx
	call   
