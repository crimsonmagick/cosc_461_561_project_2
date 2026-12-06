
<.text>:
	push   rbp
	mov    ebp,edi
	mov    edi,0x18
	push   rbx
	sub    rsp,0x8
	call   
	mov    edi,ebp
	mov    rbx,rax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0x10],eax
	test   edi,edi
	jle    
	lea    eax,[rdi-0x1]
	mov    rcx,QWORD PTR [rbx+0x8]
	mov    rdx,QWORD PTR [rbx]
	mov    esi,edi
	movd   xmm3,DWORD PTR [rip+0x0]        # 
	cmp    eax,0x2
	jbe    
	lea    rax,[rcx+rsi*4]
	cmp    rdx,rax
	jae    
	lea    rax,[rdx+rsi*8]
	cmp    rcx,rax
	jb     
	mov    r8d,edi
	xor    eax,eax
	pshufd xmm1,xmm3,0x0
	shr    r8d,0x2
	mov    esi,r8d
	shl    rsi,0x4
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	movdqu xmm0,XMMWORD PTR [rcx+rax*1]
	movdqa xmm2,xmm1
	punpckldq xmm2,xmm0
	movups XMMWORD PTR [rdx+rax*2],xmm2
	movdqa xmm2,xmm1
	punpckhdq xmm2,xmm0
	movups XMMWORD PTR [rdx+rax*2+0x10],xmm2
	add    rax,0x10
	cmp    rsi,rax
	jne    
	lea    eax,[r8*4+0x0]
	cmp    edi,eax
	je     
	mov    esi,eax
	movdqa xmm0,xmm3
	lea    r8d,[rax+0x1]
	movd   xmm5,DWORD PTR [rcx+rsi*4]
	punpckldq xmm0,xmm5
	movq   QWORD PTR [rdx+rsi*8],xmm0
	cmp    edi,r8d
	jle    
	movd   xmm6,DWORD PTR [rcx+rsi*4+0x4]
	movdqa xmm0,xmm3
	add    eax,0x2
	punpckldq xmm0,xmm6
	movq   QWORD PTR [rdx+rsi*8+0x8],xmm0
	cmp    edi,eax
	jle    
	movd   xmm0,DWORD PTR [rcx+rsi*4+0x8]
	punpckldq xmm3,xmm0
	movq   QWORD PTR [rdx+rsi*8+0x10],xmm3
	add    rsp,0x8
	mov    rax,rbx
	pop    rbx
	pop    rbp
	ret
	nop    DWORD PTR [rax]
	xor    eax,eax
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	movd   xmm4,DWORD PTR [rcx+rax*4]
	movdqa xmm0,xmm3
	punpckldq xmm0,xmm4
	movq   QWORD PTR [rdx+rax*8],xmm0
	add    rax,0x1
	cmp    rsi,rax
	jne    
	add    rsp,0x8
	mov    rax,rbx
	pop    rbx
	pop    rbp
	ret
