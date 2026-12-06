
<.text.startup>:
	push   rbx
	pxor   xmm0,xmm0
	sub    rsp,0x150
	movd   xmm1,DWORD PTR [rip+0x0]        # 
	movd   xmm2,DWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x148],rbx
	mov    ebx,edi
	mov    eax,DWORD PTR [rip+0x0]        # 
	movaps XMMWORD PTR [rsp+0x10],xmm0
	punpckldq xmm1,xmm2
	movaps XMMWORD PTR [rsp+0x20],xmm0
	mov    DWORD PTR [rsp+0x48],eax
	xor    eax,eax
	movq   QWORD PTR [rsp+0x40],xmm1
	movaps XMMWORD PTR [rsp+0x30],xmm0
	movups XMMWORD PTR [rsp+0x110],xmm0
	movups XMMWORD PTR [rsp+0x120],xmm0
	mov    edx,eax
	add    eax,0x40
	movups XMMWORD PTR [rsp+rdx*1+0x9c],xmm0
	movups XMMWORD PTR [rsp+rdx*1+0xac],xmm0
	movups XMMWORD PTR [rsp+rdx*1+0xbc],xmm0
	movups XMMWORD PTR [rsp+rdx*1+0xcc],xmm0
	cmp    eax,0x80
	jb     
	lea    rax,[rip+0x0]        # 
	xor    r8d,r8d
	xor    edx,edx
	mov    edi,ebx
	mov    QWORD PTR [rsp+0x90],rax
	movq   xmm0,QWORD PTR [rip+0x0]        # 
	lea    rax,[rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	movq   xmm3,rax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x80],r8
	mov    r9d,DWORD PTR [rip+0x0]        # 
	punpcklqdq xmm0,xmm3
	movq   xmm4,rax
	mov    eax,0xa16d
	mov    DWORD PTR [rsp+0x98],0x42cc0000
	movups XMMWORD PTR [rsp+0xa8],xmm0
	shl    rax,0x11
	movq   xmm0,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0xd8],rax
	lea    rax,[rip+0x0]        # 
	punpcklqdq xmm0,xmm4
	movq   xmm5,rax
	lea    rax,[rip+0x0]        # 
	mov    DWORD PTR [rsp+0xb8],0x42dc0000
	movups XMMWORD PTR [rsp+0xc8],xmm0
	movq   xmm0,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0xf0],rax
	mov    eax,0x27f
	punpcklqdq xmm0,xmm5
	shl    rax,0x17
	mov    QWORD PTR [rsp+0xf8],rax
	lea    rax,[rip+0x0]        # 
	movaps XMMWORD PTR [rsp+0xe0],xmm0
	movq   xmm6,rax
	movq   xmm0,QWORD PTR [rip+0x0]        # 
	movabs rax,0x3e726464612d74
	punpcklqdq xmm0,xmm6
	movaps XMMWORD PTR [rsp+0x100],xmm0
	movdqa xmm0,XMMWORD PTR [rip+0x0]        # 
	movaps XMMWORD PTR [rsp+0x130],xmm0
	movq   xmm0,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x13f],rax
	lea    rax,[rip+0x0]        # 
	movq   xmm7,rax
	lea    rax,[rip+0x0]        # 
	punpcklqdq xmm0,xmm7
	movq   xmm3,rax
	lea    rax,[rip+0x0]        # 
	movaps XMMWORD PTR [rsp+0x50],xmm0
	movq   xmm4,rax
	lea    rax,[rsp+0x50]
	movq   xmm0,QWORD PTR [rip+0x0]        # 
	punpcklqdq xmm0,xmm3
	movaps XMMWORD PTR [rsp+0x60],xmm0
	movq   xmm0,QWORD PTR [rip+0x0]        # 
	punpcklqdq xmm0,xmm4
	movaps XMMWORD PTR [rsp+0x70],xmm0
	push   rax
	lea    rax,[rsp+0x138]
	push   rax
	mov    QWORD PTR [rsp+0x18],rsi
	lea    r8,[rsp+0xa0]
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [rsp+0x18]
	mov    rdx,QWORD PTR [rip+0x0]        # 
	pop    r9
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    eax,ebx
	pop    r10
	sub    eax,edx
	lea    rbx,[rsi+rdx*8]
	sub    eax,0x1
	jle    
	mov    rax,QWORD PTR [rip+0x0]        # 
	test   rax,rax
	je     
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rsp+0x40]
	mov    ecx,0x3
	call   
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    edi,eax
	test   eax,eax
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	sub    rsp,0x8
	mov    rcx,QWORD PTR [rbx]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    r9d,DWORD PTR [rip+0x0]        # 
	push   rax
	mov    r8,QWORD PTR [rip+0x0]        # 
	lea    rdx,[rsp+0x30]
	call   
	pop    rsi
	pop    rdi
	test   rax,rax
	js     
	mov    eax,DWORD PTR [rip+0x0]        # 
	sub    rsp,0x8
	mov    rcx,QWORD PTR [rbx+0x8]
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    r8,QWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	push   rax
	lea    rdx,[rsp+0x40]
	call   
	pop    rdx
	pop    rcx
	test   rax,rax
	js     
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rip+0x0],rax        # 
	je     
	cmp    QWORD PTR [rsp+0x30],0x0
	je     
	cmp    QWORD PTR [rsp+0x20],0x0
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rip+0x0],rax        # 
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   eax,eax
	je     
	cmp    DWORD PTR [rip+0x0],0xbfff        # 
	jle    
	lea    rdi,[rsp+0x30]
	call   
	mov    DWORD PTR [rip+0x0],eax        # 
	test   eax,eax
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rsp+0x20]
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	xor    edi,edi
	call   
	mov    rax,QWORD PTR [rsp+0x148]
	sub    rax,QWORD PTR fs:0x28
	jne    
	add    rsp,0x150
	xor    eax,eax
	pop    rbx
	ret
	lea    rdi,[rip+0x0]        # 
	call   
	xor    eax,eax
	call   
	jmp    
	lea    rdi,[rip+0x0]        # 
	call   
	jmp    
	xor    eax,eax
	call   
	jmp    
	xor    edx,edx
	lea    rdi,[rsp+0x10]
	lea    rsi,[rsp+0x20]
	call   
	test   rax,rax
	js     
	movdqa xmm0,XMMWORD PTR [rsp+0x10]
	movaps XMMWORD PTR [rsp+0x20],xmm0
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rsp+0x30]
	lea    rdi,[rsp+0x20]
	call   
	test   rax,rax
	js     
	xor    edi,edi
	call   
	jmp    
	mov    rsi,QWORD PTR [rsp+0x30]
	lea    rdi,[rip+0x0]        # 
	call   
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rsi,QWORD PTR [rbx]
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	jmp    
	mov    rsi,QWORD PTR [rbx+0x8]
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	jmp    
	xor    esi,esi
	lea    rdi,[rsp+0x20]
	call   
	test   rax,rax
	js     
	xor    esi,esi
	lea    rdi,[rsp+0x30]
	call   
	test   rax,rax
	jns    
	lea    rdi,[rsp+0x30]
	call   
	lea    rdi,[rip+0x0]        # 
	mov    esi,eax
	xor    eax,eax
	call   
	jmp    
	lea    rdi,[rsp+0x20]
	call   
	lea    rdi,[rip+0x0]        # 
	mov    esi,eax
	xor    eax,eax
	call   
	jmp    
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	jmp    
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	jmp    
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	jmp    
	call   
