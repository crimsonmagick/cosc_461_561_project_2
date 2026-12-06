
<.text>:
	sub    rsp,0x28
	lea    eax,[rsi+rdx*1]
	mov    QWORD PTR [rsp+0x18],r13
	mov    r13d,ecx
	mov    ecx,esi
	shr    ecx,0x18
	mov    QWORD PTR [rsp],rbx
	mov    ebx,DWORD PTR [rip+0x0]        # 
	xor    eax,ecx
	mov    ecx,esi
	shr    ecx,0x10
	xor    eax,r8d
	add    ecx,r13d
	xor    eax,ecx
	lea    ecx,[rbx-0x1]
	and    eax,ecx
	mov    rcx,QWORD PTR [rdi]
	mov    rbx,QWORD PTR [rcx+rax*8]
	mov    eax,DWORD PTR [rbx]
	cmp    eax,esi
	je     
	lea    rcx,[rbx+0x10]
	cmp    esi,DWORD PTR [rbx+0x10]
	je     
	cmp    esi,DWORD PTR [rbx+0x20]
	je     
	cmp    DWORD PTR [rbx+0x30],esi
	je     
	mov    QWORD PTR [rsp+0x8],rbp
	mov    rdi,rbx
	mov    ebp,esi
	mov    rsi,rcx
	mov    QWORD PTR [rsp+0x10],r12
	mov    r12d,edx
	mov    edx,0x30
	mov    QWORD PTR [rsp+0x20],r14
	mov    r14d,r8d
	call   
	mov    DWORD PTR [rbx+0x8],r13d
	xor    eax,eax
	mov    DWORD PTR [rbx],ebp
	mov    rbp,QWORD PTR [rsp+0x8]
	mov    DWORD PTR [rbx+0x4],r12d
	mov    r12,QWORD PTR [rsp+0x10]
	mov    DWORD PTR [rbx+0xc],r14d
	mov    r14,QWORD PTR [rsp+0x20]
	mov    rbx,QWORD PTR [rsp]
	mov    r13,QWORD PTR [rsp+0x18]
	add    rsp,0x28
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	cmp    DWORD PTR [rbx+0x4],edx
	jne    
	cmp    r13d,DWORD PTR [rbx+0x8]
	jne    
	cmp    r8d,DWORD PTR [rbx+0xc]
	jne    
	jmp    
	cs nop WORD PTR [rax+rax*1+0x0]
	cmp    edx,DWORD PTR [rbx+0x14]
	jne    
	cmp    r13d,DWORD PTR [rbx+0x18]
	jne    
	cmp    r8d,DWORD PTR [rbx+0x1c]
	jne    
	jmp    
	nop
	cmp    edx,DWORD PTR [rbx+0x24]
	jne    
	cmp    r13d,DWORD PTR [rbx+0x28]
	jne    
	cmp    r8d,DWORD PTR [rbx+0x2c]
	jne    
	lea    rcx,[rbx+0x20]
	mov    edi,DWORD PTR [rbx+0x8]
	xor    eax,esi
	mov    esi,DWORD PTR [rbx+0xc]
	xor    edx,DWORD PTR [rbx+0x4]
	mov    DWORD PTR [rcx],eax
	xor    edi,r13d
	xor    esi,r8d
	mov    DWORD PTR [rcx+0x4],edx
	xor    eax,DWORD PTR [rbx]
	mov    DWORD PTR [rcx+0x8],edi
	xor    edx,DWORD PTR [rbx+0x4]
	movd   xmm0,eax
	mov    DWORD PTR [rcx+0xc],esi
	xor    edi,DWORD PTR [rbx+0x8]
	movd   xmm3,edx
	xor    esi,DWORD PTR [rbx+0xc]
	movd   xmm1,edi
	mov    DWORD PTR [rbx],eax
	punpckldq xmm0,xmm3
	movd   xmm2,esi
	mov    DWORD PTR [rbx+0x4],edx
	mov    DWORD PTR [rbx+0x8],edi
	punpckldq xmm1,xmm2
	mov    DWORD PTR [rbx+0xc],esi
	movdqu xmm4,XMMWORD PTR [rcx]
	punpcklqdq xmm0,xmm1
	pxor   xmm0,xmm4
	movups XMMWORD PTR [rcx],xmm0
	mov    eax,0x1
	jmp    
	nop    DWORD PTR [rax+0x0]
	cmp    DWORD PTR [rbx+0x34],edx
	jne    
	cmp    DWORD PTR [rbx+0x38],r13d
	jne    
	cmp    DWORD PTR [rbx+0x3c],r8d
	jne    
	lea    rcx,[rbx+0x30]
	jmp    
