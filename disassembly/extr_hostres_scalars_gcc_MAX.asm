
<.text>:
	sub    rsp,0x38
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    r10,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x28],r10
	mov    r10,rdi
	test   rax,rax
	je     
	mov    QWORD PTR [r10],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rsp+0x28]
	sub    rdx,QWORD PTR fs:0x28
	jne    
	add    rsp,0x38
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	movd   xmm0,DWORD PTR [rip+0x0]        # 
	xor    r9d,r9d
	xor    r8d,r8d
	xor    edx,edx
	lea    rcx,[rsp+0x18]
	mov    esi,0x2
	lea    rdi,[rsp+0x20]
	movd   xmm1,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp],r10
	mov    QWORD PTR [rsp+0x18],0x0
	punpckldq xmm0,xmm1
	movq   QWORD PTR [rsp+0x20],xmm0
	call   
	test   rax,rax
	jne    
	mov    rdi,QWORD PTR [rsp+0x18]
	call   
	mov    r10,QWORD PTR [rsp]
	test   rax,rax
	mov    rdx,rax
	je     
	xor    r9d,r9d
	xor    r8d,r8d
	lea    rcx,[rsp+0x18]
	mov    esi,0x2
	lea    rdi,[rsp+0x20]
	mov    QWORD PTR [rsp+0x8],r10
	mov    QWORD PTR [rsp],rax
	call   
	mov    rdx,QWORD PTR [rsp]
	mov    r10,QWORD PTR [rsp+0x8]
	test   rax,rax
	jne    
	mov    rsi,rdx
	lea    rdi,[rip+0x0]        # 
	mov    QWORD PTR [rsp],r10
	mov    QWORD PTR [rip+0x0],rdx        # 
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    r10,QWORD PTR [rsp]
	jmp    
	nop    DWORD PTR [rax]
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	nop    DWORD PTR [rax]
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rsp]
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	xchg   ax,ax
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	call   
