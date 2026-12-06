
<.text$mn>:
	rex push rbx
	sub    rsp,0xd0
	movaps XMMWORD PTR [rsp+0xc0],xmm6
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0xb0],rax
	lea    rcx,[rip+0x0]        # 
	call   
	xorps  xmm0,xmm0
	call   
	xor    ecx,ecx
	cmp    eax,DWORD PTR [rip+0x0]        # 
	sete   cl
	call   
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	call   
	xor    ecx,ecx
	cmp    eax,DWORD PTR [rip+0x0]        # 
	sete   cl
	call   
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	call   
	xor    ecx,ecx
	cmp    eax,DWORD PTR [rip+0x0]        # 
	sete   cl
	call   
	mov    ebx,DWORD PTR [rip+0x0]        # 
	sub    ebx,DWORD PTR [rip+0x0]        # 
	cmp    ebx,DWORD PTR [rip+0x0]        # 
	jge    
	data16 data16 nop WORD PTR [rax+rax*1+0x0]
	mov    r9d,ebx
	lea    r8,[rip+0x0]        # 
	mov    edx,0x80
	lea    rcx,[rsp+0x30]
	call   
	lea    rdx,[rsp+0x20]
	lea    rcx,[rsp+0x30]
	call   
	mov    rax,QWORD PTR [rsp+0x20]
	xor    ecx,ecx
	movaps xmm6,xmm0
	cmp    BYTE PTR [rax],cl
	sete   cl
	call   
	movaps xmm0,xmm6
	call   
	xor    ecx,ecx
	cmp    eax,ebx
	sete   cl
	call   
	inc    ebx
	cmp    ebx,DWORD PTR [rip+0x0]        # 
	jl     
	lea    rcx,[rip+0x0]        # 
	call   
	xorps  xmm0,xmm0
	call   
	xor    ecx,ecx
	cmp    eax,DWORD PTR [rip+0x0]        # 
	sete   cl
	call   
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	cvtpd2ps xmm0,xmm0
	call   
	xor    ecx,ecx
	cmp    eax,DWORD PTR [rip+0x0]        # 
	sete   cl
	call   
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	cvtpd2ps xmm0,xmm0
	call   
	xor    ecx,ecx
	cmp    eax,DWORD PTR [rip+0x0]        # 
	sete   cl
	call   
	mov    ebx,DWORD PTR [rip+0x0]        # 
	sub    ebx,DWORD PTR [rip+0x0]        # 
	cmp    ebx,DWORD PTR [rip+0x0]        # 
	jge    
	nop    DWORD PTR [rax+0x0]
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    r9d,ebx
	lea    r8,[rip+0x0]        # 
	mov    edx,0x80
	lea    rcx,[rsp+0x30]
	call   
	lea    rdx,[rsp+0x20]
	lea    rcx,[rsp+0x30]
	call   
	mov    rax,QWORD PTR [rsp+0x20]
	xor    ecx,ecx
	movaps xmm6,xmm0
	cmp    BYTE PTR [rax],cl
	sete   cl
	call   
	movaps xmm0,xmm6
	call   
	xor    ecx,ecx
	cmp    eax,ebx
	sete   cl
	call   
	inc    ebx
	cmp    ebx,DWORD PTR [rip+0x0]        # 
	jl     
	lea    rcx,[rip+0x0]        # 
	call   
	xorps  xmm0,xmm0
	call   
	xor    ecx,ecx
	cmp    eax,DWORD PTR [rip+0x0]        # 
	sete   cl
	call   
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	call   
	xor    ecx,ecx
	cmp    eax,DWORD PTR [rip+0x0]        # 
	sete   cl
	call   
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	call   
	xor    ecx,ecx
	cmp    eax,DWORD PTR [rip+0x0]        # 
	sete   cl
	call   
	mov    ebx,DWORD PTR [rip+0x0]        # 
	sub    ebx,DWORD PTR [rip+0x0]        # 
	cmp    ebx,DWORD PTR [rip+0x0]        # 
	jge    
	nop    DWORD PTR [rax+0x0]
	mov    r9d,ebx
	lea    r8,[rip+0x0]        # 
	mov    edx,0x80
	lea    rcx,[rsp+0x30]
	call   
	lea    rdx,[rsp+0x20]
	lea    rcx,[rsp+0x30]
	call   
	mov    rax,QWORD PTR [rsp+0x20]
	xor    ecx,ecx
	movaps xmm6,xmm0
	cmp    BYTE PTR [rax],cl
	sete   cl
	call   
	movaps xmm0,xmm6
	call   
	xor    ecx,ecx
	cmp    eax,ebx
	sete   cl
	call   
	inc    ebx
	cmp    ebx,DWORD PTR [rip+0x0]        # 
	jl     
	lea    rcx,[rip+0x0]        # 
	call   
	xor    eax,eax
	mov    rcx,QWORD PTR [rsp+0xb0]
	xor    rcx,rsp
	call   
	movaps xmm6,XMMWORD PTR [rsp+0xc0]
	add    rsp,0xd0
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
