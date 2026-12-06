
<.text>:
	sub    rsp,0xb8
	mov    rdx,rdi
	lea    rsi,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0xb0],rbp
	mov    rbp,rdi
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x98],rax
	xor    eax,eax
	call   
	xor    esi,esi
	mov    edx,0x4
	lea    rdi,[rsp+0xc]
	call   
	xor    eax,eax
	call   
	test   rax,rax
	js     
	mov    edi,0x7f000001
	mov    QWORD PTR [rsp+0xa8],rbx
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rsp+0x8]
	lea    rcx,[rsp+0xc]
	mov    esi,0x3039
	mov    DWORD PTR [rsp+0x8],eax
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	xor    eax,eax
	call   
	test   rax,rax
	js     
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    r8d,r8d
	lea    rcx,[rsp+0xc]
	xor    esi,esi
	mov    edi,0x12c
	call   
	xor    eax,eax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	lea    rsi,[rsp+0xc]
	call   
	mov    rdi,rbx
	call   
	xor    eax,eax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    edx,0x1
	lea    rsi,[rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rsp+0xc]
	mov    rbx,QWORD PTR [rsp+0xa8]
	mov    rdx,QWORD PTR [rsp+0x98]
	sub    rdx,QWORD PTR fs:0x28
	jne    
	mov    rbp,QWORD PTR [rsp+0xb0]
	add    rsp,0xb8
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	jmp    
	xchg   ax,ax
	lea    rax,[rip+0x0]        # 
	lea    rdx,[rsp+0x10]
	movq   xmm0,rax
	lea    rax,[rip+0x0]        # 
	lea    rsi,[rsp+0x20]
	movaps XMMWORD PTR [rsp+0x10],xmm0
	movq   xmm1,rax
	movq   xmm0,QWORD PTR [rip+0x0]        # 
	lea    rax,[rip+0x0]        # 
	movq   xmm2,rax
	lea    rax,[rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	punpcklqdq xmm0,xmm1
	movq   xmm3,rax
	lea    rax,[rip+0x0]        # 
	movaps XMMWORD PTR [rsp+0x20],xmm0
	movq   xmm4,rax
	movq   xmm0,QWORD PTR [rip+0x0]        # 
	lea    rax,[rip+0x0]        # 
	movq   xmm5,rax
	lea    rax,[rip+0x0]        # 
	punpcklqdq xmm0,xmm2
	movq   xmm6,rax
	lea    rax,[rip+0x0]        # 
	movaps XMMWORD PTR [rsp+0x30],xmm0
	movq   xmm0,QWORD PTR [rip+0x0]        # 
	punpcklqdq xmm0,xmm3
	movaps XMMWORD PTR [rsp+0x40],xmm0
	movq   xmm0,QWORD PTR [rip+0x0]        # 
	punpcklqdq xmm0,xmm4
	movaps XMMWORD PTR [rsp+0x50],xmm0
	movq   xmm0,QWORD PTR [rip+0x0]        # 
	punpcklqdq xmm0,xmm5
	movaps XMMWORD PTR [rsp+0x60],xmm0
	movq   xmm0,rbp
	punpcklqdq xmm0,xmm6
	movaps XMMWORD PTR [rsp+0x70],xmm0
	movq   xmm0,rax
	movaps XMMWORD PTR [rsp+0x80],xmm0
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    edx,eax
	xor    eax,eax
	call   
	xor    edi,edi
	call   
	mov    rbx,QWORD PTR [rsp+0xa8]
	mov    eax,0xffffffff
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	xor    eax,eax
	call   
	mov    rbx,QWORD PTR [rsp+0xa8]
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    edx,eax
	xor    eax,eax
	call   
	mov    rdi,rbx
	call   
	xor    eax,eax
	call   
	mov    rbx,QWORD PTR [rsp+0xa8]
	jmp    
	mov    QWORD PTR [rsp+0xa8],rbx
	call   
