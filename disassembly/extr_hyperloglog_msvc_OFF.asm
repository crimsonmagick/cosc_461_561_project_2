
<.text$mn>:
	mov    DWORD PTR [rsp+0x10],edx
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x38
	cmp    DWORD PTR [rsp+0x48],0x4
	jl     
	cmp    DWORD PTR [rsp+0x48],0x10
	jle    
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	nop
	mov    rax,QWORD PTR [rsp+0x40]
	mov    ecx,DWORD PTR [rsp+0x48]
	mov    DWORD PTR [rax],ecx
	mov    eax,DWORD PTR [rsp+0x48]
	mov    ecx,0x1
	mov    DWORD PTR [rsp+0x24],ecx
	movzx  ecx,al
	mov    eax,DWORD PTR [rsp+0x24]
	shl    eax,cl
	mov    rcx,QWORD PTR [rsp+0x40]
	mov    DWORD PTR [rcx+0x4],eax
	mov    rax,QWORD PTR [rsp+0x40]
	movsxd rax,DWORD PTR [rax+0x4]
	lea    rax,[rax*4+0x1]
	mov    rcx,QWORD PTR [rsp+0x40]
	mov    DWORD PTR [rcx+0x8],eax
	mov    rax,QWORD PTR [rsp+0x40]
	mov    ecx,DWORD PTR [rax+0x8]
	call   
	mov    rcx,QWORD PTR [rsp+0x40]
	mov    DWORD PTR [rcx+0x18],eax
	mov    rax,QWORD PTR [rsp+0x40]
	mov    eax,DWORD PTR [rax+0x4]
	mov    DWORD PTR [rsp+0x20],eax
	cmp    DWORD PTR [rsp+0x20],0x10
	je     
	cmp    DWORD PTR [rsp+0x20],0x20
	je     
	cmp    DWORD PTR [rsp+0x20],0x40
	je     
	jmp    
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	movsd  QWORD PTR [rsp+0x28],xmm0
	jmp    
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	movsd  QWORD PTR [rsp+0x28],xmm0
	jmp    
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	movsd  QWORD PTR [rsp+0x28],xmm0
	jmp    
	mov    rax,QWORD PTR [rsp+0x40]
	cvtsi2sd xmm0,DWORD PTR [rax+0x4]
	movsd  xmm1,QWORD PTR [rip+0x0]        # 
	divsd  xmm1,xmm0
	movaps xmm0,xmm1
	movsd  xmm1,QWORD PTR [rip+0x0]        # 
	addsd  xmm1,xmm0
	movaps xmm0,xmm1
	movsd  xmm1,QWORD PTR [rip+0x0]        # 
	divsd  xmm1,xmm0
	movaps xmm0,xmm1
	movsd  QWORD PTR [rsp+0x28],xmm0
	mov    rax,QWORD PTR [rsp+0x40]
	cvtsi2sd xmm0,DWORD PTR [rax+0x4]
	movsd  xmm1,QWORD PTR [rsp+0x28]
	mulsd  xmm1,xmm0
	movaps xmm0,xmm1
	mov    rax,QWORD PTR [rsp+0x40]
	cvtsi2sd xmm1,DWORD PTR [rax+0x4]
	mulsd  xmm0,xmm1
	mov    rax,QWORD PTR [rsp+0x40]
	movsd  QWORD PTR [rax+0x10],xmm0
	add    rsp,0x38
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
