
<.text.startup>:
	push   r14
	push   rbx
	mov    ebx,edi
	lea    rdi,[rip+0x0]        # 
	sub    rsp,0x138
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r14,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x128],r14
	mov    r14,rsi
	mov    esi,DWORD PTR [rip+0x0]        # 
	or     esi,DWORD PTR [rip+0x0]        # 
	call   
	pxor   xmm0,xmm0
	xor    eax,eax
	movups XMMWORD PTR [rsp+0x60],xmm0
	movups XMMWORD PTR [rsp+0x80],xmm0
	movups XMMWORD PTR [rsp+0x90],xmm0
	mov    edx,eax
	add    eax,0x40
	movups XMMWORD PTR [rsp+rdx*1+0x9],xmm0
	movups XMMWORD PTR [rsp+rdx*1+0x19],xmm0
	movups XMMWORD PTR [rsp+rdx*1+0x29],xmm0
	movups XMMWORD PTR [rsp+rdx*1+0x39],xmm0
	cmp    eax,0x80
	jb     
	lea    rax,[rip+0x0]        # 
	mov    BYTE PTR [rsp+0x8],0x74
	xor    edx,edx
	mov    edi,ebx
	mov    QWORD PTR [rsp],rax
	lea    rax,[rip+0x0]        # 
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    rsi,r14
	movq   xmm0,QWORD PTR [rip+0x0]        # 
	movq   xmm1,rax
	lea    rax,[rip+0x0]        # 
	mov    DWORD PTR [rsp+0xc],0x1
	mov    QWORD PTR [rsp+0x20],rax
	lea    rax,[rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	punpcklqdq xmm0,xmm1
	movq   xmm2,rax
	lea    rax,[rip+0x0]        # 
	mov    BYTE PTR [rsp+0x28],0x72
	movaps XMMWORD PTR [rsp+0x10],xmm0
	movq   xmm0,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x40],rax
	lea    rax,[rip+0x0]        # 
	punpcklqdq xmm0,xmm2
	movq   xmm3,rax
	lea    rax,[rip+0x0]        # 
	mov    DWORD PTR [rsp+0x2c],0x1
	movaps XMMWORD PTR [rsp+0x30],xmm0
	movq   xmm4,rax
	movq   xmm0,QWORD PTR [rip+0x0]        # 
	lea    rax,[rip+0x0]        # 
	mov    BYTE PTR [rsp+0x48],0x66
	punpcklqdq xmm0,xmm3
	mov    DWORD PTR [rsp+0x6c],0x1
	movups XMMWORD PTR [rsp+0x58],xmm0
	movq   xmm0,QWORD PTR [rip+0x0]        # 
	punpcklqdq xmm0,xmm4
	movaps XMMWORD PTR [rsp+0x70],xmm0
	push   0x0
	push   rax
	lea    r8,[rsp+0x10]
	call   
	cmp    QWORD PTR [rip+0x0],0x0        # 
	pop    rdx
	pop    rcx
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   eax,eax
	je     
	xor    eax,eax
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    eax,eax
	lea    rsi,[rip+0x0]        # 
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edx,0x80
	lea    rsi,[rsp+0xa0]
	mov    edi,eax
	mov    ebx,eax
	call   
	test   rax,rax
	je     
	mov    BYTE PTR [rsp+0xa0],0x0
	mov    esi,0x1
	lea    rdi,[rsp+0xa0]
	call   
	mov    edi,ebx
	call   
	xor    eax,eax
	call   
	xor    eax,eax
	call   
	mov    rax,QWORD PTR [rsp+0x128]
	sub    rax,QWORD PTR fs:0x28
	jne    
	add    rsp,0x138
	xor    eax,eax
	pop    rbx
	pop    r14
	ret
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	jmp    
	xor    eax,eax
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	call   
	xor    esi,esi
	xor    edi,edi
	call   
	test   rax,rax
	jne    
	xor    eax,eax
	call   
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
	call   
