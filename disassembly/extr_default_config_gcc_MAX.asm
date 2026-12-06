
<.text>:
	sub    rsp,0x28
	mov    QWORD PTR [rsp+0x10],rbp
	mov    ebp,edi
	mov    edi,0x1
	mov    QWORD PTR [rsp+0x20],r13
	mov    r13,rsi
	mov    esi,0xf0
	call   
	test   rax,rax
	je     
	mov    QWORD PTR [rsp+0x8],rbx
	mov    rbx,rax
	xor    r9d,r9d
	xor    esi,esi
	mov    QWORD PTR [rsp+0x18],r12
	lea    r8,[rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	mov    edi,ebp
	movq   xmm1,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rax+0xa0],0x0
	movq   xmm0,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbx+0xe8],0x0
	movdqa xmm2,xmm1
	movdqa xmm4,xmm1
	mov    QWORD PTR [rbx+0xe0],0x0
	movq   rdx,xmm1
	movdqa xmm3,xmm0
	mov    QWORD PTR [rbx+0xa8],rax
	punpcklqdq xmm2,xmm2
	punpcklqdq xmm4,xmm0
	punpcklqdq xmm3,xmm3
	punpcklqdq xmm0,xmm1
	movups XMMWORD PTR [rbx],xmm4
	mov    QWORD PTR [rbx+0xd8],0x0
	movups XMMWORD PTR [rbx+0x10],xmm3
	movups XMMWORD PTR [rbx+0x20],xmm0
	movups XMMWORD PTR [rbx+0x30],xmm2
	movups XMMWORD PTR [rbx+0x40],xmm3
	movups XMMWORD PTR [rbx+0x50],xmm2
	call   
	mov    rdx,QWORD PTR [rbx+0x10]
	xor    r9d,r9d
	xor    esi,esi
	mov    QWORD PTR [rbx],rax
	lea    r8,[rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	mov    edi,ebp
	call   
	mov    rdx,QWORD PTR [rbx+0x18]
	xor    r9d,r9d
	xor    esi,esi
	mov    QWORD PTR [rbx+0x10],rax
	lea    r8,[rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	mov    edi,ebp
	call   
	mov    rdx,QWORD PTR [rbx+0x20]
	xor    r9d,r9d
	xor    esi,esi
	mov    QWORD PTR [rbx+0x18],rax
	lea    r8,[rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	mov    edi,ebp
	call   
	mov    rdx,QWORD PTR [rbx+0x28]
	xor    r9d,r9d
	xor    esi,esi
	mov    QWORD PTR [rbx+0x20],rax
	lea    r8,[rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	mov    edi,ebp
	call   
	mov    rdx,QWORD PTR [rbx+0x30]
	xor    r9d,r9d
	xor    esi,esi
	mov    QWORD PTR [rbx+0x28],rax
	lea    r8,[rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	mov    edi,ebp
	call   
	mov    rdx,QWORD PTR [rbx+0x38]
	xor    r9d,r9d
	xor    esi,esi
	mov    QWORD PTR [rbx+0x30],rax
	lea    r8,[rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	mov    edi,ebp
	call   
	mov    rdx,QWORD PTR [rbx+0x40]
	xor    r9d,r9d
	xor    esi,esi
	mov    QWORD PTR [rbx+0x38],rax
	lea    r8,[rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	mov    edi,ebp
	call   
	xor    r9d,r9d
	xor    esi,esi
	mov    edx,0x578
	mov    QWORD PTR [rbx+0x40],rax
	lea    r8,[rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	mov    edi,ebp
	call   
	xor    esi,esi
	xor    r9d,r9d
	mov    edi,ebp
	mov    QWORD PTR [rbx+0xb0],rax
	lea    r8,[rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rax
	mov    r12,rax
	call   
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbx+0xa8],rax
	mov    rdx,QWORD PTR [rbx+0x8]
	xor    r9d,r9d
	xor    esi,esi
	mov    edi,ebp
	lea    r8,[rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rdx,QWORD PTR [rbx+0xa0]
	xor    esi,esi
	mov    edi,ebp
	mov    QWORD PTR [rbx+0x8],rax
	xor    r9d,r9d
	lea    r8,[rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rdx,QWORD PTR [rbx+0x48]
	xor    r9d,r9d
	xor    esi,esi
	mov    QWORD PTR [rbx+0xa0],rax
	mov    edi,ebp
	lea    r8,[rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	call   
	xor    r8d,r8d
	xor    esi,esi
	mov    edi,ebp
	mov    QWORD PTR [rbx+0x48],rax
	lea    rcx,[rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	xor    r8d,r8d
	xor    esi,esi
	mov    edi,ebp
	mov    QWORD PTR [rbx+0x98],rax
	lea    rcx,[rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	xor    r8d,r8d
	xor    esi,esi
	mov    edi,ebp
	mov    QWORD PTR [rbx+0x90],rax
	lea    rcx,[rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	xor    r8d,r8d
	xor    esi,esi
	mov    edi,ebp
	mov    QWORD PTR [rbx+0x88],rax
	lea    rcx,[rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	xor    r8d,r8d
	xor    esi,esi
	mov    edi,ebp
	mov    QWORD PTR [rbx+0x80],rax
	lea    rcx,[rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	xor    r8d,r8d
	xor    esi,esi
	mov    edi,ebp
	mov    QWORD PTR [rbx+0x78],rax
	lea    rcx,[rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	mov    rdx,QWORD PTR [rbx+0x50]
	xor    r9d,r9d
	xor    esi,esi
	mov    QWORD PTR [rbx+0x70],rax
	mov    edi,ebp
	lea    r8,[rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rdx,QWORD PTR [rbx+0x58]
	mov    edi,ebp
	xor    r9d,r9d
	mov    QWORD PTR [rbx+0x50],rax
	lea    r8,[rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	xor    esi,esi
	call   
	mov    edi,ebp
	xor    r9d,r9d
	xor    edx,edx
	mov    QWORD PTR [rbx+0x58],rax
	lea    r8,[rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	xor    esi,esi
	call   
	mov    r12,QWORD PTR [rsp+0x18]
	mov    rbp,QWORD PTR [rsp+0x10]
	mov    QWORD PTR [rbx+0x68],rax
	xor    eax,eax
	mov    QWORD PTR [r13+0x0],rbx
	mov    rbx,QWORD PTR [rsp+0x8]
	mov    r13,QWORD PTR [rsp+0x20]
	add    rsp,0x28
	ret
	nop    DWORD PTR [rax+0x0]
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r12
	call   
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbx+0xa8],rax
	jmp    
	nop
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r12
	call   
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbx+0xa8],rax
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,ebp
	lea    rdx,[rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rbp,QWORD PTR [rsp+0x10]
	mov    r13,QWORD PTR [rsp+0x20]
	add    rsp,0x28
	ret
	nop    DWORD PTR [rax+0x0]
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r12
	call   
	test   rax,rax
	je     
	mov    r8,r12
	lea    rcx,[rip+0x0]        # 
	xor    edx,edx
	mov    rsi,rbx
	mov    edi,ebp
	xor    eax,eax
	call   
	jmp    
