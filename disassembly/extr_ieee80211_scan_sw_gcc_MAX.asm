
<.text>:
	sub    rsp,0x18
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x10],rbp
	or     edx,DWORD PTR [rip+0x0]        # 
	mov    rbp,rdi
	mov    QWORD PTR [rdi+0x18],rax
	mov    edi,0x10
	call   
	test   rax,rax
	jne    
	mov    QWORD PTR [rbp+0x8],0x0
	mov    rbp,QWORD PTR [rsp+0x10]
	add    rsp,0x18
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rax+0xc]
	mov    rcx,rax
	xor    esi,esi
	mov    QWORD PTR [rsp+0x8],rbx
	mov    rbx,rax
	call   
	mov    edi,DWORD PTR [rbp+0x10]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	lea    rsi,[rbx+0x8]
	mov    r8,rbx
	call   
	movd   xmm0,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp+0x8],rbx
	movd   xmm1,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbx],rbp
	mov    rbx,QWORD PTR [rsp+0x8]
	punpckldq xmm0,xmm1
	movq   QWORD PTR [rbp+0x0],xmm0
	mov    rbp,QWORD PTR [rsp+0x10]
	add    rsp,0x18
	ret
