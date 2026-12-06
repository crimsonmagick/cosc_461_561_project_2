
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	push   r15
	sub    rsp,0x98
	mov    r14d,DWORD PTR [rip+0x0]        # 
	mov    rsi,rdx
	mov    QWORD PTR [rsp+0x78],rdx
	mov    r15,r8
	mov    rdx,QWORD PTR [rdx]
	mov    rbp,rcx
	movaps XMMWORD PTR [rsp+0x80],xmm6
	mov    QWORD PTR [rsp+0x70],rcx
	test   rdx,rdx
	je     
	mov    r9,QWORD PTR [rdx]
	cmp    r9,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x40],rax
	mov    eax,DWORD PTR [rdx+0x8]
	jmp    
	cmp    r9,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmove  rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x40],rax
	mov    eax,DWORD PTR [rdx+0x8]
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x40],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    ecx,0x64
	sub    ecx,eax
	mov    eax,0x51eb851f
	imul   ecx,DWORD PTR [rip+0x0]        # 
	imul   ecx
	mov    rcx,rsi
	sar    edx,0x5
	mov    eax,edx
	shr    eax,0x1f
	add    edx,eax
	mov    DWORD PTR [rsp+0x48],edx
	call   
	test   rax,rax
	je     
	mov    rcx,rsi
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    r8d,eax
	call   
	mov    rcx,rsi
	call   
	mov    QWORD PTR [rsp+0x58],rax
	call   
	mov    rcx,QWORD PTR [rsp+0x58]
	mov    DWORD PTR [rcx],eax
	mov    rcx,rsi
	call   
	mov    ecx,eax
	mov    edi,eax
	call   
	xor    ecx,ecx
	cmp    rax,QWORD PTR [rip+0x0]        # 
	sete   cl
	call   
	mov    ecx,edi
	call   
	mov    ebx,eax
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,edi
	call   
	mov    ecx,edi
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,ebx
	call   
	mov    ecx,edi
	call   
	call   
	lea    rax,[rsp+0x40]
	mov    QWORD PTR [rsp+0x38],0x0
	mov    QWORD PTR [rsp+0x30],rax
	mov    r9d,0x1
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    r8,r15
	mov    DWORD PTR [rsp+0x28],eax
	mov    rdx,rsi
	mov    rcx,rbp
	mov    DWORD PTR [rsp+0x20],0x1
	mov    QWORD PTR [rsp+0x50],0x0
	mov    QWORD PTR [rsp+0x68],0x0
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	movaps xmm6,xmm0
	cmp    QWORD PTR [rsp+0x40],rax
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	lea    rcx,[rsp+0x40]
	call   
	mov    ecx,DWORD PTR [rsp+0x60]
	call   
	mov    ecx,r14d
	call   
	mov    rcx,QWORD PTR [rsp+0x58]
	mov    ecx,DWORD PTR [rcx]
	call   
	mov    rcx,QWORD PTR [rsp+0x58]
	call   
	mov    rcx,rsi
	call   
	test   rax,rax
	je     
	mov    rcx,rsi
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r9,rax
	xor    r8d,r8d
	mov    DWORD PTR [rsp+0x20],0x1
	mov    rcx,rsi
	call   
	mov    ecx,0x10
	call   
	xorps  xmm0,xmm0
	movsd  QWORD PTR [rax],xmm6
	cvtsi2sd xmm0,QWORD PTR [rsp+0x50]
	movaps xmm6,XMMWORD PTR [rsp+0x80]
	movsd  QWORD PTR [rax+0x8],xmm0
	add    rsp,0x98
	pop    r15
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
