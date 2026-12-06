
<.text>:
	push   r12
	mov    esi,0x6
	push   rbp
	push   rbx
	sub    rsp,0x10
	mov    r12,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],r12
	mov    r12,rdi
	call   
	xor    edi,edi
	mov    rbp,rax
	call   
	mov    rdi,rsp
	movsxd rbx,DWORD PTR [r12+0x8]
	mov    rax,QWORD PTR [r12]
	sub    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp],rax
	mov    rax,rbx
	imul   rbx,rbx,0x7d000091
	sar    eax,0x1f
	sar    rbx,0x35
	sub    ebx,eax
	call   
	movsxd rbx,ebx
	mov    rsi,rax
	cmp    QWORD PTR [r12],0x0
	jne    
	pxor   xmm0,xmm0
	xor    r9d,r9d
	xor    edx,edx
	xor    edi,edi
	movups XMMWORD PTR [rax],xmm0
	xor    r8d,r8d
	xor    eax,eax
	push   rbx
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rcx,rbp
	push   rdi
	xor    edi,edi
	push   rdx
	lea    rdx,[rip+0x0]        # 
	push   rax
	call   
	add    rsp,0x20
	mov    rax,QWORD PTR [rsp+0x8]
	sub    rax,QWORD PTR fs:0x28
	jne    
	add    rsp,0x10
	xor    eax,eax
	pop    rbx
	pop    rbp
	pop    r12
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	mov    ecx,DWORD PTR [rax+0x10]
	cmp    ecx,0x63
	jle    
	lea    r8d,[rcx-0x64]
	cmp    r8d,0x18f
	jbe    
	mov    edx,ecx
	movd   xmm3,ecx
	mov    r10d,0xfffffe70
	imul   rdx,rdx,0x51eb851f
	pshufd xmm0,xmm3,0x0
	movd   xmm2,r10d
	paddd  xmm0,XMMWORD PTR [rip+0x0]        # 
	pshufd xmm2,xmm2,0x0
	mov    rax,rdx
	shr    rdx,0x27
	shr    rax,0x25
	mov    rdi,rax
	xor    eax,eax
	xchg   ax,ax
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	add    eax,0x1
	movdqa xmm1,xmm0
	paddd  xmm0,xmm2
	cmp    edx,eax
	jne    
	shl    edx,0x2
	cmp    edi,edx
	je     
	imul   edx,edx,0xffffff9c
	add    ecx,edx
	lea    r8d,[rcx-0x64]
	cmp    r8d,0x63
	jle    
	lea    r8d,[rcx-0xc8]
	cmp    r8d,0x63
	jle    
	lea    r8d,[rcx-0x12c]
	sub    ecx,0x190
	cmp    r8d,0x63
	cmovg  r8d,ecx
	mov    edi,DWORD PTR [rsi+0xc]
	mov    edx,DWORD PTR [rsi+0x8]
	mov    eax,DWORD PTR [rsi+0x4]
	mov    r9d,DWORD PTR [rsi]
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    edi,DWORD PTR [rax+0xc]
	mov    edx,DWORD PTR [rax+0x8]
	mov    r8d,ecx
	mov    eax,DWORD PTR [rax+0x4]
	mov    r9d,DWORD PTR [rsi]
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    eax,0xffffff9c
	mov    edi,DWORD PTR [rsi+0xc]
	mov    edx,DWORD PTR [rsi+0x8]
	movd   xmm0,eax
	mov    r9d,DWORD PTR [rsi]
	mov    eax,DWORD PTR [rsi+0x4]
	pshufd xmm0,xmm0,0x0
	paddd  xmm1,xmm0
	pshufd xmm1,xmm1,0xff
	movd   r8d,xmm1
	jmp    
	call   
