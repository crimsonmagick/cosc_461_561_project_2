
<.text>:
	push   rbx
	lea    rsi,[rip+0x0]        # 
	sub    rsp,0x30
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rdi+0x10]
	mov    rbx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x28],rbx
	mov    rbx,rdi
	movd   xmm3,DWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rcx+0x8]
	movd   xmm2,DWORD PTR [rcx]
	mov    DWORD PTR [rsp+0x20],eax
	lea    rcx,[rsp+0x8]
	movd   xmm1,DWORD PTR [rdi]
	punpckldq xmm1,xmm2
	mov    eax,DWORD PTR [rbx]
	mov    edx,DWORD PTR [rbx+0x4]
	add    eax,eax
	and    edx,0x1
	or     eax,edx
	lea    rdx,[rsp+0x10]
	movd   xmm0,eax
	punpckldq xmm0,xmm3
	punpcklqdq xmm1,xmm0
	movaps XMMWORD PTR [rsp+0x10],xmm1
	call   
	test   rax,rax
	js     
	lea    rdx,[rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rbx+0x4],eax
	lea    rax,[rip+0x0]        # 
	cmove  rdx,rax
	mov    rax,QWORD PTR [rsp+0x8]
	mov    r9d,DWORD PTR [rsp+0x18]
	lea    rsi,[rip+0x0]        # 
	mov    r8d,DWORD PTR [rsp+0x14]
	mov    ecx,DWORD PTR [rsp+0x10]
	mov    edi,DWORD PTR [rax+0x18]
	call   
	mov    rsi,QWORD PTR [rsp+0x8]
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsi+0x14],eax
	mov    edi,DWORD PTR [rsi+0x10]
	call   
	mov    rsi,QWORD PTR [rsp+0x8]
	test   rax,rax
	js     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsi+0x8],rbx
	mov    DWORD PTR [rsi],eax
	mov    QWORD PTR [rbx+0x8],rsi
	mov    rax,QWORD PTR [rsp+0x28]
	sub    rax,QWORD PTR fs:0x28
	jne    
	add    rsp,0x30
	pop    rbx
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	mov    edi,DWORD PTR [rsi+0x10]
	call   
	jmp    
	call   
