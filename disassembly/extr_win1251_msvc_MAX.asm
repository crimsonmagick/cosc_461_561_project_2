
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rdi
	push   rbp
	lea    rbp,[rsp-0x1040]
	mov    eax,0x1140
	call   
	sub    rsp,rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rbp+0x1030],rax
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rbp+0x30]
	xorps  xmm0,xmm0
	xorps  xmm1,xmm1
	mov    edx,0x1000
	movups XMMWORD PTR [rbp-0x50],xmm0
	movups XMMWORD PTR [rbp-0x40],xmm0
	movups XMMWORD PTR [rbp-0x30],xmm0
	movups XMMWORD PTR [rbp-0x20],xmm0
	movups XMMWORD PTR [rbp-0x10],xmm0
	movups XMMWORD PTR [rbp+0x0],xmm0
	movups XMMWORD PTR [rbp+0x10],xmm0
	movups XMMWORD PTR [rbp+0x20],xmm0
	movups XMMWORD PTR [rsp+0x30],xmm1
	movups XMMWORD PTR [rsp+0x40],xmm1
	movups XMMWORD PTR [rsp+0x50],xmm1
	movups XMMWORD PTR [rsp+0x60],xmm1
	movups XMMWORD PTR [rsp+0x70],xmm1
	movups XMMWORD PTR [rbp-0x80],xmm1
	movups XMMWORD PTR [rbp-0x70],xmm1
	movups XMMWORD PTR [rbp-0x60],xmm1
	call   
	test   rax,rax
	je     
	nop    WORD PTR [rax+rax*1+0x0]
	cmp    BYTE PTR [rbp+0x30],0x23
	je     
	lea    r9,[rsp+0x20]
	lea    r8,[rsp+0x24]
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rbp+0x30]
	call   
	mov    r8d,DWORD PTR [rsp+0x24]
	lea    eax,[r8-0x80]
	cmp    eax,0x7f
	ja     
	mov    edx,DWORD PTR [rsp+0x20]
	lea    eax,[rdx-0x80]
	cmp    eax,0x7f
	jbe    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	mov    ecx,0x1
	call   
	mov    edx,DWORD PTR [rsp+0x20]
	mov    r8d,DWORD PTR [rsp+0x24]
	lea    eax,[r8-0x80]
	movsxd rcx,eax
	lea    eax,[rdx-0x80]
	mov    BYTE PTR [rsp+rcx*1+0x30],dl
	movsxd rcx,eax
	mov    BYTE PTR [rbp+rcx*1-0x50],r8b
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rbp+0x30]
	mov    edx,0x1000
	call   
	test   rax,rax
	jne    
	xor    edi,edi
	lea    rcx,[rip+0x0]        # 
	call   
	xor    ebx,ebx
	nop    DWORD PTR [rax+0x0]
	nop    WORD PTR [rax+rax*1+0x0]
	movsxd rax,edi
	lea    rcx,[rip+0x0]        # 
	movsx  edx,BYTE PTR [rsp+rax*1+0x30]
	call   
	inc    edi
	cmp    edi,0x80
	jge    
	lea    rcx,[rip+0x0]        # 
	inc    ebx
	call   
	cmp    ebx,0x8
	jl     
	lea    rcx,[rip+0x0]        # 
	call   
	cmp    edi,0x80
	jl     
	lea    rcx,[rip+0x0]        # 
	call   
	lea    rcx,[rip+0x0]        # 
	xor    edi,edi
	call   
	nop
	xor    ebx,ebx
	nop    DWORD PTR [rax+0x0]
	data16 nop WORD PTR [rax+rax*1+0x0]
	movsxd rax,edi
	lea    rcx,[rip+0x0]        # 
	movsx  edx,BYTE PTR [rbp+rax*1-0x50]
	call   
	inc    edi
	cmp    edi,0x80
	jge    
	lea    rcx,[rip+0x0]        # 
	inc    ebx
	call   
	cmp    ebx,0x8
	jl     
	lea    rcx,[rip+0x0]        # 
	call   
	cmp    edi,0x80
	jl     
	lea    rcx,[rip+0x0]        # 
	call   
	xor    eax,eax
	mov    rcx,QWORD PTR [rbp+0x1030]
	xor    rcx,rsp
	call   
	lea    r11,[rsp+0x1140]
	mov    rbx,QWORD PTR [r11+0x10]
	mov    rdi,QWORD PTR [r11+0x18]
	mov    rsp,r11
	pop    rbp
	ret
	...
