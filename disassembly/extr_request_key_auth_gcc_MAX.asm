
<.text>:
	push   rbp
	pxor   xmm0,xmm0
	push   rbx
	sub    rsp,0x68
	movd   xmm2,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rbp,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x58],rbp
	mov    ebp,edi
	lea    rbx,[rsp+0x40]
	movups XMMWORD PTR [rsp+0x24],xmm0
	or     eax,DWORD PTR [rip+0x0]        # 
	movups XMMWORD PTR [rsp+0x4],xmm0
	movq   xmm1,rbx
	movups XMMWORD PTR [rsp+0x14],xmm0
	movq   xmm0,QWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp],eax
	xor    eax,eax
	punpcklqdq xmm0,xmm1
	mov    QWORD PTR [rsp+0x8],rbx
	movups XMMWORD PTR [rsp+0x18],xmm0
	movd   xmm0,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x34],0x0
	punpckldq xmm0,xmm2
	movq   QWORD PTR [rsp+0x28],xmm0
	call   
	mov    edx,ebp
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	mov    DWORD PTR [rsp+0x30],eax
	call   
	mov    DWORD PTR [rsp+0x10],eax
	xor    eax,eax
	call   
	mov    rdi,rsp
	call   
	mov    ebx,eax
	xor    eax,eax
	call   
	mov    edi,ebx
	call   
	mov    edi,ebx
	test   rax,rax
	jne    
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rsi,rax
	mov    rbx,rax
	call   
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rsp+0x58]
	sub    rax,QWORD PTR fs:0x28
	jne    
	add    rsp,0x68
	mov    rax,rbx
	pop    rbx
	pop    rbp
	ret
	nop    DWORD PTR [rax]
	mov    rdi,rbx
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	neg    edi
	call   
	mov    rbx,rax
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rbx,rax
	neg    edi
	call   
	cmp    rax,rbx
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	neg    edi
	call   
	mov    rbx,rax
	jmp    
	call   
