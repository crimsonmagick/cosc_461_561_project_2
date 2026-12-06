
<.text>:
	sub    rsp,0x58
	pxor   xmm0,xmm0
	mov    rdx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x48],rdx
	mov    rdx,rsi
	mov    QWORD PTR [rsp+0x10],rsi
	movups XMMWORD PTR [rsp+0x18],xmm0
	cmp    edi,0x2
	je     
	lea    rax,[rip+0x0]        # 
	lea    rdi,[rsp+0x10]
	mov    QWORD PTR [rsp+0x18],0xffffffffffffffff
	mov    QWORD PTR [rdx],rax
	mov    DWORD PTR [rsp+0x20],0x1
	call   
	test   rax,rax
	jne    
	mov    edi,0x1
	lea    rsi,[rip+0x0]        # 
	call   
	mov    edi,0x1
	call   
	movd   xmm1,DWORD PTR [rsp+0x18]
	mov    edx,0xffffffff
	mov    esi,0x2
	movd   xmm0,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rsp+0x30]
	punpckldq xmm1,xmm0
	movq   QWORD PTR [rsp+0x30],xmm1
	movd   xmm1,DWORD PTR [rsp+0x1c]
	punpckldq xmm1,xmm0
	movq   QWORD PTR [rsp+0x3c],xmm1
	call   
	test   rax,rax
	js     
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   DWORD PTR [rsp+0x44],eax
	jne    
	test   DWORD PTR [rsp+0x38],eax
	je     
	mov    edi,DWORD PTR [rsp+0x30]
	mov    esi,0x1
	call   
	test   rax,rax
	jne    
	lea    rdi,[rsp+0x10]
	call   
	test   rax,rax
	jne    
	mov    edi,0x1
	call   
	mov    rax,QWORD PTR [rsp+0x48]
	sub    rax,QWORD PTR fs:0x28
	jne    
	xor    eax,eax
	add    rsp,0x58
	ret
	nop
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rip+0x0],eax        # 
	je     
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edi,0x1
	call   
	jmp    
	nop    DWORD PTR [rax]
	mov    edi,DWORD PTR [rsp+0x3c]
	mov    esi,0x2
	call   
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	call   
	jmp    
	nop
	mov    QWORD PTR [rsp+0x50],rbx
	mov    ebx,DWORD PTR [rip+0x0]        # 
	mov    edi,0x1
	lea    rsi,[rip+0x0]        # 
	call   
	mov    edi,ebx
	call   
	lea    rdi,[rip+0x0]        # 
	mov    esi,eax
	call   
	mov    rbx,QWORD PTR [rsp+0x50]
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rdi,QWORD PTR [rdx+0x8]
	lea    rsi,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x8],rdx
	call   
	mov    rdx,QWORD PTR [rsp+0x8]
	test   eax,eax
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rdx,QWORD PTR [rsp+0x8]
	jmp    
	mov    QWORD PTR [rsp+0x50],rbx
	call   
