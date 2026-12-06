
<.text>:
	sub    rsp,0x18
	mov    esi,0x58
	mov    QWORD PTR [rsp+0x10],rbp
	mov    ebp,edi
	mov    edi,0x1
	call   
	test   rax,rax
	je     
	movd   xmm0,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x8],rbx
	mov    rbx,rax
	mov    edi,ebp
	movd   xmm1,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rax+0x48],0x0
	lea    rsi,[rip+0x0]        # 
	punpckldq xmm0,xmm1
	movq   QWORD PTR [rax+0x50],xmm0
	mov    eax,DWORD PTR [rip+0x0]        # 
	pxor   xmm0,xmm0
	mov    QWORD PTR [rbx+0x20],0x0
	mov    DWORD PTR [rbx+0x40],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx],0x1
	mov    DWORD PTR [rbx+0x28],eax
	movups XMMWORD PTR [rbx+0x30],xmm0
	movups XMMWORD PTR [rbx+0x10],xmm0
	call   
	mov    QWORD PTR [rbx+0x8],rax
	test   rax,rax
	je     
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rbp,QWORD PTR [rsp+0x10]
	xor    ecx,ecx
	xor    edx,edx
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	mov    rbx,QWORD PTR [rsp+0x8]
	add    rsp,0x18
	jmp    
	cs nop WORD PTR [rax+rax*1+0x0]
	mov    rdi,rbx
	call   
	mov    rbx,QWORD PTR [rsp+0x8]
	mov    rbp,QWORD PTR [rsp+0x10]
	xor    eax,eax
	add    rsp,0x18
	ret
