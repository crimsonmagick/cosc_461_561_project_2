
<.text>:
	push   rbx
	mov    esi,0x1
	sub    rsp,0x40
	movd   xmm0,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x38],rax
	xor    eax,eax
	movd   xmm1,DWORD PTR [rip+0x0]        # 
	lea    rbx,[rsp+0xc]
	mov    DWORD PTR [rsp+0x10],0x4
	mov    QWORD PTR [rsp+0x20],rbx
	mov    QWORD PTR [rsp+0x18],0x0
	punpckldq xmm0,xmm1
	movq   QWORD PTR [rsp+0x28],xmm0
	call   
	cmp    eax,0xfffffffe
	jne    
	mov    rax,QWORD PTR [rsp+0x38]
	sub    rax,QWORD PTR fs:0x28
	jne    
	add    rsp,0x40
	pop    rbx
	ret
	nop    DWORD PTR [rax]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rsp+0x10]
	call   
	cmp    eax,0xffffffff
	je     
	mov    rdi,rbx
	call   
	jmp    
	nop    DWORD PTR [rax]
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	mov    edi,0xffffffff
	call   
	jmp    
	call   
