
<.text$mn>:
	mov    QWORD PTR [rsp+0x18],rbp
	mov    QWORD PTR [rsp+0x20],rsi
	push   rdi
	sub    rsp,0x20
	mov    edi,r8d
	mov    ebp,edx
	mov    esi,ecx
	test   r8d,r8d
	jle    
	cmp    DWORD PTR [rip+0x0],0x0        # 
	mov    QWORD PTR [rsp+0x30],rbx
	jne    
	xor    edx,edx
	mov    QWORD PTR [rsp+0x38],r14
	cmp    DWORD PTR [rip+0x0],0x5        # 
	mov    DWORD PTR [rip+0x0],0x82f63b78        # 
	jl     
	movdqa xmm1,XMMWORD PTR [rip+0x0]        # 
	mov    edx,0x10
	vpsllvd xmm0,xmm1,XMMWORD PTR [rip+0x0]        # 
	movdqu XMMWORD PTR [rip+0x4],xmm0        # 
	vpsllvd xmm0,xmm1,XMMWORD PTR [rip+0x0]        # 
	movdqu XMMWORD PTR [rip+0x14],xmm0        # 
	vpsllvd xmm0,xmm1,XMMWORD PTR [rip+0x0]        # 
	movdqu XMMWORD PTR [rip+0x24],xmm0        # 
	vpsllvd xmm0,xmm1,XMMWORD PTR [rip+0x0]        # 
	movdqu XMMWORD PTR [rip+0x34],xmm0        # 
	mov    ecx,edx
	lea    r14,[rip+0x0]        # 
	mov    eax,0x1
	rol    eax,cl
	nop    DWORD PTR [rax+0x0]
	movsxd rcx,edx
	inc    edx
	mov    DWORD PTR [r14+rcx*4+0x4],eax
	rol    eax,1
	cmp    edx,0x1f
	jl     
	mov    ebx,0x20
	data16 nop WORD PTR [rax+rax*1+0x0]
	lea    eax,[rbx-0x20]
	movsxd rcx,eax
	movsxd rax,ebx
	lea    rdx,[r14+rcx*4]
	lea    rcx,[r14+rax*4]
	call   
	add    ebx,0x20
	cmp    ebx,0x400
	jne    
	mov    r14,QWORD PTR [rsp+0x38]
	mov    DWORD PTR [rip+0x0],0x1        # 
	lea    rbx,[rip+0x100]        # 
	nop    WORD PTR [rax+rax*1+0x0]
	sub    rbx,0xffffffffffffff80
	test   dil,0x1
	je     
	mov    edx,esi
	mov    rcx,rbx
	call   
	mov    esi,eax
	sar    edi,1
	jne    
	mov    rbx,QWORD PTR [rsp+0x30]
	xor    esi,ebp
	mov    rbp,QWORD PTR [rsp+0x40]
	mov    eax,esi
	mov    rsi,QWORD PTR [rsp+0x48]
	add    rsp,0x20
	pop    rdi
	ret
	...
