
<.text>:
	push   rbx
	sub    rsp,0x20
	movd   xmm1,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rbx
	mov    rbx,rdi
	mov    edi,DWORD PTR [rdi+0x8]
	pshufd xmm0,xmm1,0xe0
	mov    DWORD PTR [rsp+0x8],eax
	movq   QWORD PTR [rsp],xmm0
	call   
	mov    DWORD PTR [rsp+0xc],eax
	mov    edi,DWORD PTR [rbx+0x4]
	call   
	mov    edi,DWORD PTR [rbx]
	mov    DWORD PTR [rsp+0x10],eax
	call   
	lea    rcx,[rsp+0xc]
	mov    rdx,rsp
	mov    esi,0x3
	lea    rdi,[rip+0x0]        # 
	mov    DWORD PTR [rsp+0x14],eax
	call   
	test   eax,eax
	js     
	mov    rax,QWORD PTR [rsp+0x18]
	sub    rax,QWORD PTR fs:0x28
	jne    
	add    rsp,0x20
	pop    rbx
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,eax
	call   
	jmp    
	call   
