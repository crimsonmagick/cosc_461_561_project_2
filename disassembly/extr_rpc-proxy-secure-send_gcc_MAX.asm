
<.text>:
	sub    rsp,0x18
	mov    QWORD PTR [rsp+0x8],rbp
	mov    QWORD PTR [rsp+0x10],r12
	mov    r12d,esi
	call   
	mov    rbp,rax
	test   rax,rax
	je     
	mov    edi,0x28
	mov    QWORD PTR [rsp],rbx
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rax+0x20],0x0
	mov    rbx,rax
	mov    QWORD PTR [rax],rdi
	call   
	mov    rdx,QWORD PTR [rbx]
	xor    esi,esi
	mov    DWORD PTR [rbx+0xc],eax
	mov    edi,eax
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    edi,edi
	cmp    QWORD PTR [rip+0x0],rax        # 
	sete   dil
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rsi,QWORD PTR [rbx]
	mov    edi,DWORD PTR [rbx+0xc]
	movd   xmm1,DWORD PTR [rax]
	mov    rax,QWORD PTR [rip+0x0]        # 
	movd   xmm0,DWORD PTR [rax+0x4]
	mov    DWORD PTR [rbx+0x8],0x0
	punpckldq xmm0,xmm1
	movq   QWORD PTR [rbx+0x10],xmm0
	call   
	xor    edi,edi
	cmp    QWORD PTR [rbx],rax
	sete   dil
	call   
	add    DWORD PTR [rip+0x0],0x1        # 
	mov    QWORD PTR [rbp+0x8],rbx
	test   r12d,r12d
	jne    
	mov    rbx,QWORD PTR [rsp]
	mov    rax,rbp
	mov    r12,QWORD PTR [rsp+0x10]
	mov    rbp,QWORD PTR [rsp+0x8]
	add    rsp,0x18
	ret
	nop    DWORD PTR [rax+0x0]
	xor    eax,eax
	call   
	xor    esi,esi
	mov    DWORD PTR [rbx+0x18],eax
	mov    edi,eax
	call   
	mov    rax,QWORD PTR [rbx]
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	lea    rsi,[rax+0x20]
	call   
	mov    edx,DWORD PTR [rbp+0x4]
	movd   xmm0,DWORD PTR [rbp+0x0]
	movd   xmm2,DWORD PTR [rbx+0x14]
	mov    edi,DWORD PTR [rax+0x8]
	mov    DWORD PTR [rax+0x1c],edx
	mov    rdx,QWORD PTR [rip+0x0]        # 
	movd   xmm1,DWORD PTR [rdx]
	mov    rdx,QWORD PTR [rbx]
	punpckldq xmm1,xmm0
	movd   xmm0,DWORD PTR [rbx+0x10]
	mov    QWORD PTR [rax],rdx
	punpckldq xmm0,xmm2
	punpcklqdq xmm0,xmm1
	movups XMMWORD PTR [rax+0xc],xmm0
	mov    esi,DWORD PTR [rbx+0xc]
	call   
	mov    DWORD PTR [rbx+0x8],0x1
	test   BYTE PTR [rip+0x0],0x2        # 
	je     
	xor    edi,edi
	call   
	mov    rbx,QWORD PTR [rsp]
	jmp    
