
<.text>:
	sub    rsp,0x28
	cmp    QWORD PTR [rdi+0x18],0x0
	je     
	mov    eax,DWORD PTR [rdx+0x8]
	mov    DWORD PTR [rcx+0x8],eax
	mov    rax,QWORD PTR [rdx]
	mov    QWORD PTR [rcx],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x28
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	mov    QWORD PTR [rsp+0x8],rdi
	mov    edi,0x4
	mov    QWORD PTR [rsp+0x18],rcx
	mov    QWORD PTR [rsp+0x10],rdx
	call   
	mov    r8,QWORD PTR [rsp+0x8]
	mov    rdx,QWORD PTR [rsp+0x10]
	test   rax,rax
	mov    rcx,QWORD PTR [rsp+0x18]
	mov    QWORD PTR [r8+0x18],rax
	je     
	movq   xmm0,QWORD PTR [rip+0x0]        # 
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [r8+0x10],rax
	lea    rax,[rip+0x0]        # 
	movq   xmm1,rax
	punpcklqdq xmm0,xmm1
	movups XMMWORD PTR [r8],xmm0
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
