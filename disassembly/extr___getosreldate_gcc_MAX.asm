
<.text>:
	sub    rsp,0x28
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   eax,eax
	je     
	mov    rdx,QWORD PTR [rsp+0x18]
	sub    rdx,QWORD PTR fs:0x28
	jne    
	add    rsp,0x28
	ret
	nop    DWORD PTR [rax]
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    edx,0x4
	lea    rsi,[rip+0x0]        # 
	call   
	test   eax,eax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   eax,eax
	jne    
	xor    r9d,r9d
	xor    r8d,r8d
	lea    rcx,[rsp+0x8]
	mov    esi,0x2
	movd   xmm0,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rsp+0x4]
	movd   xmm1,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rsp+0x10]
	mov    DWORD PTR [rsp+0x4],0x0
	mov    QWORD PTR [rsp+0x8],0x4
	punpckldq xmm0,xmm1
	movq   QWORD PTR [rsp+0x10],xmm0
	call   
	test   eax,eax
	jne    
	mov    eax,DWORD PTR [rsp+0x4]
	test   eax,eax
	jle    
	cmp    QWORD PTR [rsp+0x8],0x4
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	cs nop WORD PTR [rax+rax*1+0x0]
	mov    DWORD PTR [rip+0x0],eax        # 
	jmp    
	call   
