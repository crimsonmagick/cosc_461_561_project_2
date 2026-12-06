
<.text$mn>:
	mov    QWORD PTR [rsp+0x20],r9
	movsd  QWORD PTR [rsp+0x18],xmm2
	mov    QWORD PTR [rsp+0x10],rdx
	mov    QWORD PTR [rsp+0x8],rcx
	push   rsi
	push   rdi
	sub    rsp,0xa8
	lea    r9,[rsp+0x40]
	xor    r8d,r8d
	mov    rdx,QWORD PTR [rsp+0xc8]
	mov    rcx,QWORD PTR [rsp+0xc0]
	call   
	mov    rax,QWORD PTR [rsp+0xd8]
	xorps  xmm0,xmm0
	movsd  QWORD PTR [rax],xmm0
	mov    ecx,DWORD PTR [rsp+0x48]
	call   
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x20],eax
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rsp+0x48]
	lea    rcx,[rsp+0x70]
	call   
	test   rax,rax
	je     
	cmp    QWORD PTR [rsp+0x70],0x0
	jle    
	mov    eax,0x8
	imul   rax,rax,0x0
	mov    rcx,QWORD PTR [rsp+0xd8]
	mov    rdx,QWORD PTR [rsp+0x78]
	movsd  xmm0,QWORD PTR [rdx+rax*1]
	movsd  QWORD PTR [rcx],xmm0
	lea    rcx,[rsp+0x70]
	call   
	nop
	lea    rdx,[rsp+0x50]
	lea    rcx,[rsp+0x40]
	call   
	movsd  QWORD PTR [rsp+0x38],xmm0
	cmp    DWORD PTR [rsp+0x50],0x0
	je     
	mov    rax,QWORD PTR [rsp+0xd8]
	movsd  xmm1,QWORD PTR [rax]
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	call   
	cvtsi2sd xmm0,rax
	mov    rax,QWORD PTR [rsp+0xe0]
	movsd  QWORD PTR [rax],xmm0
	lea    rax,[rsp+0x80]
	lea    rcx,[rsp+0x40]
	mov    rdi,rax
	mov    rsi,rcx
	mov    ecx,0x10
	rep movs BYTE PTR [rdi],BYTE PTR [rsi]
	lea    rcx,[rsp+0x80]
	call   
	nop
	jmp    
	mov    ecx,DWORD PTR [rsp+0x48]
	call   
	test   rax,rax
	je     
	mov    ecx,DWORD PTR [rsp+0x48]
	call   
	mov    QWORD PTR [rsp+0x68],rax
	mov    rax,QWORD PTR [rsp+0x68]
	movsd  xmm0,QWORD PTR [rax]
	movsd  QWORD PTR [rsp+0x60],xmm0
	jmp    
	xorps  xmm0,xmm0
	movsd  QWORD PTR [rsp+0x60],xmm0
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	subsd  xmm0,QWORD PTR [rsp+0x60]
	divsd  xmm0,QWORD PTR [rsp+0x38]
	movsd  QWORD PTR [rsp+0x58],xmm0
	cmp    QWORD PTR [rsp+0x40],0x0
	je     
	mov    rax,QWORD PTR [rsp+0x40]
	movsd  xmm0,QWORD PTR [rax]
	comisd xmm0,QWORD PTR [rip+0x0]        # 
	jbe    
	mov    rax,QWORD PTR [rsp+0x40]
	mov    rcx,QWORD PTR [rsp+0x40]
	movsd  xmm0,QWORD PTR [rax+0x8]
	divsd  xmm0,QWORD PTR [rcx]
	movsd  xmm1,QWORD PTR [rsp+0x38]
	mulsd  xmm1,xmm0
	movaps xmm0,xmm1
	movsd  QWORD PTR [rsp+0x38],xmm0
	movsd  xmm0,QWORD PTR [rsp+0x38]
	call   
	movsd  QWORD PTR [rsp+0x38],xmm0
	movsd  xmm0,QWORD PTR [rsp+0x38]
	comisd xmm0,QWORD PTR [rsp+0xd0]
	jbe    
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	divsd  xmm0,QWORD PTR [rsp+0xd0]
	movsd  QWORD PTR [rsp+0x30],xmm0
	jmp    
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	divsd  xmm0,QWORD PTR [rsp+0x38]
	movsd  QWORD PTR [rsp+0x30],xmm0
	movsd  xmm0,QWORD PTR [rsp+0x58]
	comisd xmm0,QWORD PTR [rip+0x0]        # 
	jbe    
	mov    rax,QWORD PTR [rsp+0xd8]
	movsd  xmm0,QWORD PTR [rax]
	comisd xmm0,QWORD PTR [rsp+0x58]
	jbe    
	mov    rax,QWORD PTR [rsp+0xd8]
	movsd  xmm0,QWORD PTR [rax]
	divsd  xmm0,QWORD PTR [rsp+0x58]
	movsd  xmm1,QWORD PTR [rsp+0x30]
	mulsd  xmm1,xmm0
	movaps xmm0,xmm1
	movsd  QWORD PTR [rsp+0x30],xmm0
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	comisd xmm0,QWORD PTR [rsp+0x30]
	jbe    
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	movsd  QWORD PTR [rsp+0x30],xmm0
	jmp    
	movsd  xmm0,QWORD PTR [rsp+0x30]
	comisd xmm0,QWORD PTR [rip+0x0]        # 
	jbe    
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	movsd  QWORD PTR [rsp+0x30],xmm0
	mov    rax,QWORD PTR [rsp+0xe0]
	movsd  xmm0,QWORD PTR [rsp+0x30]
	movsd  QWORD PTR [rax],xmm0
	lea    rax,[rsp+0x90]
	lea    rcx,[rsp+0x40]
	mov    rdi,rax
	mov    rsi,rcx
	mov    ecx,0x10
	rep movs BYTE PTR [rdi],BYTE PTR [rsi]
	lea    rcx,[rsp+0x90]
	call   
	nop
	add    rsp,0xa8
	pop    rdi
	pop    rsi
	ret
	...
