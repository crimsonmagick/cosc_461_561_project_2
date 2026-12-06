
<.text$mn>:
	mov    rax,rsp
	mov    QWORD PTR [rax+0x8],rbx
	push   rbp
	lea    rbp,[rax-0x5f]
	sub    rsp,0xd0
	movaps XMMWORD PTR [rax-0x18],xmm6
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rbp+0x37],rax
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
	jmp    
	mov    r9d,ebx
	lea    r8,[rip+0x0]        # 
	mov    edx,0x80
	lea    rcx,[rbp-0x49]
	call   
	lea    rdx,[rbp-0x59]
	lea    rcx,[rbp-0x49]
	call   
	mov    rax,QWORD PTR [rbp-0x59]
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
	jmp    
	mov    r9d,ebx
	lea    r8,[rip+0x0]        # 
	mov    edx,0x80
	lea    rcx,[rbp-0x49]
	call   
	lea    rdx,[rbp-0x59]
	lea    rcx,[rbp-0x49]
	call   
	mov    rax,QWORD PTR [rbp-0x59]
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
	jmp    
	mov    r9d,ebx
	lea    r8,[rip+0x0]        # 
	mov    edx,0x80
	lea    rcx,[rbp-0x49]
	call   
	lea    rdx,[rbp-0x59]
	lea    rcx,[rbp-0x49]
	call   
	mov    rax,QWORD PTR [rbp-0x59]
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
	mov    rcx,QWORD PTR [rbp+0x37]
	xor    rcx,rsp
	call   
	lea    r11,[rsp+0xd0]
	mov    rbx,QWORD PTR [r11+0x10]
	movaps xmm6,XMMWORD PTR [r11-0x10]
	mov    rsp,r11
	pop    rbp
	ret
	...
