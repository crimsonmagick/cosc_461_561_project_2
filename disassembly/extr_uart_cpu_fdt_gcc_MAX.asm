
<.text>:
	push   rbp
	lea    rdx,[rip+0x0]        # 
	mov    ebp,edi
	push   rbx
	sub    rsp,0x58
	mov    rbx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x48],rbx
	mov    rbx,rsi
	mov    QWORD PTR [rsp+0x28],rdx
	call   
	mov    edx,eax
	test   eax,eax
	je     
	cmp    DWORD PTR [rip+0x0],ebp        # 
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rsp+0x48]
	sub    rax,QWORD PTR fs:0x28
	jne    
	add    rsp,0x58
	mov    eax,edx
	pop    rbx
	pop    rbp
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	lea    rcx,[rsp+0x24]
	lea    rdx,[rsp+0x20]
	lea    rsi,[rsp+0x1c]
	lea    rdi,[rsp+0x28]
	sub    rsp,0x8
	lea    rax,[rsp+0x40]
	push   rax
	lea    r9,[rsp+0x40]
	lea    r8,[rsp+0x50]
	call   
	mov    edx,eax
	pop    rax
	pop    rcx
	test   edx,edx
	jne    
	mov    rax,QWORD PTR [rsp+0x30]
	mov    rdi,QWORD PTR [rsp+0x28]
	mov    DWORD PTR [rsp+0xc],edx
	mov    QWORD PTR [rbx+0x30],0x0
	movq   xmm0,QWORD PTR [rsp+0x40]
	movhps xmm0,QWORD PTR [rsp+0x38]
	mov    QWORD PTR [rbx+0x28],rax
	mov    eax,DWORD PTR [rsp+0x24]
	movups XMMWORD PTR [rbx+0x18],xmm0
	mov    DWORD PTR [rbx],eax
	call   
	movd   xmm0,DWORD PTR [rsp+0x1c]
	movd   xmm2,DWORD PTR [rsp+0x20]
	mov    DWORD PTR [rbx+0x3c],eax
	mov    edx,DWORD PTR [rsp+0xc]
	movabs rax,0x100000008
	mov    QWORD PTR [rbx+0x4],rax
	movdqa xmm1,xmm0
	mov    eax,DWORD PTR [rip+0x0]        # 
	punpckldq xmm1,xmm2
	movd   DWORD PTR [rip+0x0],xmm0        # 
	mov    DWORD PTR [rbx+0x38],eax
	mov    QWORD PTR [rip+0x0],0x0        # 
	movq   QWORD PTR [rbx+0x10],xmm1
	jmp    
	call   
