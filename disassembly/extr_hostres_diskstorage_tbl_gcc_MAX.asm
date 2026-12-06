
<.text>:
	sub    rsp,0x38
	pxor   xmm0,xmm0
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x28],rax
	xor    eax,eax
	movaps XMMWORD PTR [rsp],xmm0
	movaps XMMWORD PTR [rsp+0x10],xmm0
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    esi,0x1f
	mov    rdi,rsp
	mov    rcx,QWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],0xffffffff        # 
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rsp
	call   
	mov    DWORD PTR [rip+0x0],eax        # 
	cmp    eax,0xffffffff
	je     
	mov    edi,0x1
	call   
	mov    rax,QWORD PTR [rsp+0x28]
	sub    rax,QWORD PTR fs:0x28
	jne    
	xor    eax,eax
	add    rsp,0x38
	ret
	nop    DWORD PTR [rax+0x0]
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rdx,rsp
	lea    rsi,[rip+0x0]        # 
	call   
	jmp    
	call   
