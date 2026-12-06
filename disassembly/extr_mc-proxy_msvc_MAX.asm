
<.text$mn>:
	rex push rsi
	sub    rsp,0x30
	cmp    DWORD PTR [rip+0x0],0x1        # 
	mov    rsi,rcx
	jle    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    r8d,edx
	lea    rdx,[rip+0x0]        # 
	call   
	cmp    DWORD PTR [rip+0x0],0x0        # 
	jne    
	mov    rcx,rsi
	call   
	lea    rcx,[rsi+0x10]
	mov    r8d,0x5
	lea    rdx,[rip+0x0]        # 
	call   
	xor    eax,eax
	add    rsp,0x30
	pop    rsi
	ret
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x40],rbx
	mov    QWORD PTR [rsp+0x48],rbp
	xor    ebp,ebp
	mov    ebx,ebp
	mov    DWORD PTR [rsi+0x14],eax
	cmp    DWORD PTR [rip+0x0],ebx        # 
	jle    
	mov    QWORD PTR [rsp+0x50],rdi
	movaps XMMWORD PTR [rsp+0x20],xmm6
	movsd  xmm6,QWORD PTR [rip+0x0]        # 
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [rip+0x0]        # 
	movsxd rdi,ebx
	mov    rcx,QWORD PTR [rax+rdi*8]
	mov    eax,DWORD PTR [rcx]
	mov    DWORD PTR [rcx],ebp
	test   eax,eax
	jle    
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    r8d,0x2
	mov    rdi,QWORD PTR [rax+rdi*8]
	lea    rcx,[rdi+0x10]
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	xorps  xmm0,xmm0
	mov    rdx,rsi
	mov    rcx,rdi
	cvtsi2sd xmm0,QWORD PTR [rax]
	addsd  xmm0,xmm6
	cvttsd2si r8,xmm0
	call   
	cmp    QWORD PTR [rsi+0x8],rbp
	je     
	or     DWORD PTR [rax],0x1000
	mov    rcx,rdi
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rcx,rdi
	mov    DWORD PTR [rdi],eax
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rdx]
	call   
	inc    ebx
	cmp    ebx,DWORD PTR [rip+0x0]        # 
	jl     
	movaps xmm6,XMMWORD PTR [rsp+0x20]
	mov    rdi,QWORD PTR [rsp+0x50]
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rcx,rsi
	mov    rdx,QWORD PTR [rdx]
	call   
	mov    rcx,rsi
	call   
	mov    rbp,QWORD PTR [rsp+0x48]
	xor    eax,eax
	mov    rbx,QWORD PTR [rsp+0x40]
	add    rsp,0x30
	pop    rsi
	ret
	add    BYTE PTR [rax],al
	...
