
<.text$mn>:
	mov    DWORD PTR [rsp+0x10],edx
	mov    DWORD PTR [rsp+0x8],ecx
	sub    rsp,0x98
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x88],rax
	cmp    DWORD PTR [rsp+0xa8],0x0
	jne    
	xor    edx,edx
	lea    rcx,[rsp+0x78]
	call   
	mov    DWORD PTR [rsp+0x34],eax
	cmp    DWORD PTR [rsp+0x34],0x0
	jne    
	mov    DWORD PTR [rsp+0x38],0x1
	jmp    
	mov    DWORD PTR [rsp+0x38],0x0
	mov    ecx,DWORD PTR [rsp+0x38]
	call   
	nop
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	nop
	mov    DWORD PTR [rsp+0x30],0x0
	jmp    
	mov    eax,DWORD PTR [rsp+0x30]
	inc    eax
	mov    DWORD PTR [rsp+0x30],eax
	mov    eax,DWORD PTR [rsp+0xa0]
	cmp    DWORD PTR [rsp+0x30],eax
	jge    
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rsp+0x44]
	call   
	mov    r9,QWORD PTR [rip+0x0]        # 
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rsp+0x44]
	call   
	mov    QWORD PTR [rsp+0x58],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rsp+0x58],rax
	jne    
	mov    DWORD PTR [rsp+0x3c],0x1
	jmp    
	mov    DWORD PTR [rsp+0x3c],0x0
	mov    ecx,DWORD PTR [rsp+0x3c]
	call   
	nop
	jmp    
	cmp    DWORD PTR [rsp+0xa8],0x0
	jne    
	xor    edx,edx
	lea    rcx,[rsp+0x68]
	call   
	mov    DWORD PTR [rsp+0x34],eax
	cmp    DWORD PTR [rsp+0x34],0x0
	jne    
	mov    DWORD PTR [rsp+0x40],0x1
	jmp    
	mov    DWORD PTR [rsp+0x40],0x0
	mov    ecx,DWORD PTR [rsp+0x40]
	call   
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rsp+0x80]
	mov    rcx,QWORD PTR [rsp+0x70]
	sub    rcx,rax
	mov    rax,rcx
	cvtsi2sd xmm0,rax
	movss  xmm1,DWORD PTR [rsp+0x68]
	subss  xmm1,DWORD PTR [rsp+0x78]
	mulss  xmm1,DWORD PTR [rip+0x0]        # 
	cvtss2sd xmm1,xmm1
	addsd  xmm0,xmm1
	movsd  QWORD PTR [rsp+0x48],xmm0
	cvtsi2sd xmm0,DWORD PTR [rsp+0xa0]
	mov    rax,QWORD PTR [rip+0x0]        # 
	test   rax,rax
	jl     
	cvtsi2sd xmm1,rax
	jmp    
	mov    rcx,rax
	shr    rcx,1
	and    rax,0x1
	or     rcx,rax
	cvtsi2sd xmm2,rcx
	addsd  xmm2,xmm2
	movaps xmm1,xmm2
	mulsd  xmm0,xmm1
	movsd  QWORD PTR [rsp+0x50],xmm0
	movsd  xmm0,QWORD PTR [rsp+0x50]
	divsd  xmm0,QWORD PTR [rsp+0x48]
	movsd  QWORD PTR [rsp+0x60],xmm0
	cvtsi2sd xmm0,DWORD PTR [rsp+0xa0]
	divsd  xmm0,QWORD PTR [rsp+0x48]
	movsd  xmm1,QWORD PTR [rsp+0x60]
	divsd  xmm1,QWORD PTR [rip+0x0]        # 
	movsd  xmm2,QWORD PTR [rsp+0x50]
	divsd  xmm2,QWORD PTR [rip+0x0]        # 
	movsd  xmm3,QWORD PTR [rsp+0x48]
	movsd  QWORD PTR [rsp+0x28],xmm3
	movsd  QWORD PTR [rsp+0x20],xmm0
	movaps xmm3,xmm1
	movq   r9,xmm3
	movq   r8,xmm2
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	nop
	xor    eax,eax
	mov    rcx,QWORD PTR [rsp+0x88]
	xor    rcx,rsp
	call   
	add    rsp,0x98
	ret
	...
