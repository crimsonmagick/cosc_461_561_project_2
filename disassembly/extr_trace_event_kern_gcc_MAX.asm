
<.text>:
	sub    rsp,0xd8
	movdqa xmm0,XMMWORD PTR [rip+0x0]        # 
	movabs rax,0x756c6c25203a67
	mov    QWORD PTR [rsp+0xc8],rbx
	mov    rbx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0xb8],rbx
	mov    rbx,rdi
	movaps XMMWORD PTR [rsp+0x90],xmm0
	movdqa xmm0,XMMWORD PTR [rip+0x0]        # 
	movaps XMMWORD PTR [rsp+0xa0],xmm0
	movdqa xmm0,XMMWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0xaf],rax
	xor    eax,eax
	movaps XMMWORD PTR [rsp+0x50],xmm0
	movdqa xmm0,XMMWORD PTR [rip+0x0]        # 
	movups XMMWORD PTR [rsp+0x5d],xmm0
	movdqa xmm0,XMMWORD PTR [rip+0x0]        # 
	movaps XMMWORD PTR [rsp+0x70],xmm0
	movdqa xmm0,XMMWORD PTR [rip+0x0]        # 
	movaps XMMWORD PTR [rsp+0x80],xmm0
	movdqa xmm0,XMMWORD PTR [rip+0x0]        # 
	movaps XMMWORD PTR [rsp+0x30],xmm0
	movdqa xmm0,XMMWORD PTR [rip+0x0]        # 
	movups XMMWORD PTR [rsp+0x3b],xmm0
	call   
	mov    DWORD PTR [rsp+0x4],0x1
	cmp    DWORD PTR [rbx],0x270f
	jg     
	mov    rax,QWORD PTR [rsp+0xb8]
	sub    rax,QWORD PTR fs:0x28
	jne    
	mov    rbx,QWORD PTR [rsp+0xc8]
	xor    eax,eax
	add    rsp,0xd8
	ret
	cs nop WORD PTR [rax+rax*1+0x0]
	lea    rdi,[rsp+0x20]
	mov    esi,0x4
	mov    QWORD PTR [rsp+0xd0],r14
	mov    r14d,eax
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	mov    QWORD PTR [rsp+0x18],rax
	call   
	mov    QWORD PTR [rsp+0x10],rax
	test   DWORD PTR [rsp+0x18],eax
	js     
	lea    rsi,[rsp+0x8]
	mov    edx,0x8
	mov    rdi,rbx
	call   
	test   eax,eax
	jne    
	mov    edx,DWORD PTR [rsp+0xc]
	mov    ecx,DWORD PTR [rsp+0x8]
	mov    esi,0x27
	lea    rdi,[rsp+0x90]
	call   
	mov    edx,DWORD PTR [rbx+0x4]
	test   edx,edx
	jne    
	lea    rsi,[rsp+0x10]
	lea    rdi,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	add    DWORD PTR [rax],0x1
	mov    r14,QWORD PTR [rsp+0xd0]
	jmp    
	nop    DWORD PTR [rax]
	mov    edx,eax
	lea    rdi,[rsp+0x50]
	mov    esi,0x1d
	xor    eax,eax
	call   
	mov    edx,DWORD PTR [rbx+0x4]
	test   edx,edx
	je     
	lea    rdi,[rsp+0x70]
	mov    esi,0x20
	xor    eax,eax
	call   
	jmp    
	nop    DWORD PTR [rax]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rsp+0x4]
	lea    rsi,[rsp+0x10]
	lea    rdi,[rip+0x0]        # 
	call   
	mov    r14,QWORD PTR [rsp+0xd0]
	jmp    
	nop    DWORD PTR [rax+0x0]
	lea    rdi,[rbx+0x8]
	call   
	mov    ecx,DWORD PTR [rbx]
	mov    edx,r14d
	lea    rdi,[rsp+0x30]
	mov    r8d,eax
	mov    esi,0x1b
	xor    eax,eax
	call   
	mov    r14,QWORD PTR [rsp+0xd0]
	jmp    
	mov    QWORD PTR [rsp+0xd0],r14
	call   
