
<.text$mn>:
	rex push rbx
	sub    rsp,0xe0
	movaps XMMWORD PTR [rsp+0xc0],xmm6
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0xb0],rax
	mov    ecx,edx
	mov    ebx,r9d
	mov    edx,r8d
	movaps xmm6,xmm0
	call   
	cmp    DWORD PTR [rsp+0x118],0x0
	je     
	xorps  xmm0,xmm0
	ucomisd xmm6,xmm0
	jp     
	jne    
	sub    ebx,0x1
	js     
	mov    cl,0x20
	call   
	sub    ebx,0x1
	jns    
	jmp    
	movd   xmm0,DWORD PTR [rsp+0x110]
	lea    r8,[rip+0x0]        # 
	cvtdq2pd xmm0,xmm0
	lea    rcx,[rsp+0x30]
	mov    r9d,ebx
	mov    edx,0x80
	mov    QWORD PTR [rsp+0xd8],rdi
	movsd  QWORD PTR [rsp+0x28],xmm6
	movsd  QWORD PTR [rsp+0x20],xmm0
	call   
	cmp    eax,ebx
	je     
	mov    r9d,ebx
	movsd  QWORD PTR [rsp+0x20],xmm6
	lea    r8,[rip+0x0]        # 
	mov    edx,0x80
	lea    rcx,[rsp+0x30]
	call   
	cmp    eax,ebx
	je     
	movaps xmm0,xmm6
	lea    edi,[rbx-0x1]
	divsd  xmm0,QWORD PTR [rip+0x0]        # 
	mov    r9d,edi
	lea    r8,[rip+0x0]        # 
	mov    edx,0x80
	lea    rcx,[rsp+0x30]
	movsd  QWORD PTR [rsp+0x20],xmm0
	call   
	cmp    eax,ebx
	je     
	divsd  xmm6,QWORD PTR [rip+0x0]        # 
	mov    r9d,edi
	lea    r8,[rip+0x0]        # 
	mov    edx,0x80
	lea    rcx,[rsp+0x30]
	movsd  QWORD PTR [rsp+0x20],xmm6
	call   
	cmp    eax,ebx
	je     
	test   edi,edi
	js     
	mov    cl,0x2a
	call   
	sub    edi,0x1
	jns    
	jmp    
	lea    rcx,[rsp+0x30]
	call   
	mov    rdi,QWORD PTR [rsp+0xd8]
	mov    rcx,QWORD PTR [rsp+0xb0]
	xor    rcx,rsp
	call   
	movaps xmm6,XMMWORD PTR [rsp+0xc0]
	add    rsp,0xe0
	pop    rbx
	ret
	...
