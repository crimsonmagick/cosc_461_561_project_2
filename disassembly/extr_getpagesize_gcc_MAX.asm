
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
	movd   xmm1,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rsp+0x10]
	movd   xmm0,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x8],0x4
	punpckldq xmm0,xmm1
	movq   QWORD PTR [rsp+0x10],xmm0
	call   
	xor    r9d,r9d
	xor    r8d,r8d
	lea    rcx,[rsp+0x8]
	lea    rdx,[rip+0x0]        # 
	mov    esi,eax
	lea    rdi,[rsp+0x10]
	call   
	cmp    eax,0xffffffff
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmovne eax,DWORD PTR [rip+0x0]        # 
	jmp    
	call   
