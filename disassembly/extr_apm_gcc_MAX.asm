
<.text>:
	sub    rsp,0x78
	mov    rdi,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x68],rdi
	mov    rdi,rsp
	call   
	lea    rdx,[rsp+0x30]
	mov    rsi,rsp
	mov    edi,0x15
	mov    DWORD PTR [rsp],0x53
	call   
	mov    eax,DWORD PTR [rsp+0x34]
	test   DWORD PTR [rip+0x0],eax        # 
	jne    
	cmp    DWORD PTR [rsp+0x38],0x504d
	jne    
	test   BYTE PTR [rsp+0x3c],0x2
	je     
	xor    edx,edx
	mov    rsi,rsp
	mov    edi,0x15
	mov    DWORD PTR [rsp+0x10],0x4
	call   
	lea    rdx,[rsp+0x30]
	mov    rsi,rsp
	mov    edi,0x15
	mov    DWORD PTR [rsp+0x10],0x3
	call   
	movd   xmm0,DWORD PTR [rsp+0x5c]
	movd   xmm2,DWORD PTR [rsp+0x48]
	mov    eax,DWORD PTR [rsp+0x3c]
	punpckldq xmm0,xmm2
	movq   QWORD PTR [rip+0x0],xmm0        # 
	movdqu xmm0,XMMWORD PTR [rsp+0x4c]
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    eax,DWORD PTR [rsp+0x34]
	movups XMMWORD PTR [rip+0x0],xmm0        # 
	test   DWORD PTR [rip+0x0],eax        # 
	jne    
	lea    rdx,[rsp+0x30]
	mov    rsi,rsp
	mov    edi,0x15
	mov    DWORD PTR [rsp+0x10],0x0
	call   
	mov    eax,DWORD PTR [rsp+0x44]
	and    eax,DWORD PTR [rip+0x0]        # 
	jne    
	cmp    DWORD PTR [rsp+0x38],0x504d
	jne    
	movq   xmm1,QWORD PTR [rsp+0x3c]
	movq   xmm0,QWORD PTR [rsp+0x44]
	movss  xmm0,xmm1
	movq   QWORD PTR [rip+0x0],xmm0        # 
	mov    rdx,QWORD PTR [rsp+0x68]
	sub    rdx,QWORD PTR fs:0x28
	jne    
	add    rsp,0x78
	ret
	nop    DWORD PTR [rax]
	xor    edx,edx
	mov    rsi,rsp
	mov    edi,0x15
	mov    DWORD PTR [rsp+0x10],0x4
	call   
	mov    eax,0xffffffff
	jmp    
	call   
