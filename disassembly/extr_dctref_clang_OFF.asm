
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x240
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	mov    QWORD PTR [rbp-0x218],rdi
	mov    DWORD PTR [rbp-0x21c],0x0
	cmp    DWORD PTR [rbp-0x21c],0x40
	jae    
	mov    DWORD PTR [rbp-0x220],0x0
	cmp    DWORD PTR [rbp-0x220],0x8
	jae    
	xorps  xmm0,xmm0
	movsd  QWORD PTR [rbp-0x230],xmm0
	mov    DWORD PTR [rbp-0x224],0x0
	cmp    DWORD PTR [rbp-0x224],0x8
	jae    
	mov    rax,QWORD PTR [rbp-0x218]
	mov    ecx,DWORD PTR [rbp-0x21c]
	add    ecx,DWORD PTR [rbp-0x224]
	mov    ecx,ecx
	movsx  eax,WORD PTR [rax+rcx*2]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rbp-0x224]
	shl    edx,0x3
	add    edx,DWORD PTR [rbp-0x220]
	mov    edx,edx
	movsx  ecx,WORD PTR [rcx+rdx*2]
	imul   eax,ecx
	cvtsi2sd xmm0,eax
	addsd  xmm0,QWORD PTR [rbp-0x230]
	movsd  QWORD PTR [rbp-0x230],xmm0
	mov    eax,DWORD PTR [rbp-0x224]
	add    eax,0x1
	mov    DWORD PTR [rbp-0x224],eax
	jmp    
	movsd  xmm0,QWORD PTR [rbp-0x230]
	mov    eax,DWORD PTR [rbp-0x21c]
	add    eax,DWORD PTR [rbp-0x220]
	mov    eax,eax
	movsd  QWORD PTR [rbp+rax*8-0x210],xmm0
	mov    eax,DWORD PTR [rbp-0x220]
	add    eax,0x1
	mov    DWORD PTR [rbp-0x220],eax
	jmp    
	jmp    
	mov    eax,DWORD PTR [rbp-0x21c]
	add    eax,0x8
	mov    DWORD PTR [rbp-0x21c],eax
	jmp    
	mov    DWORD PTR [rbp-0x21c],0x0
	cmp    DWORD PTR [rbp-0x21c],0x8
	jae    
	mov    DWORD PTR [rbp-0x220],0x0
	cmp    DWORD PTR [rbp-0x220],0x8
	jae    
	xorps  xmm0,xmm0
	movsd  QWORD PTR [rbp-0x238],xmm0
	mov    DWORD PTR [rbp-0x224],0x0
	cmp    DWORD PTR [rbp-0x224],0x40
	jae    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rbp-0x224]
	add    ecx,DWORD PTR [rbp-0x21c]
	mov    ecx,ecx
	movsx  eax,WORD PTR [rax+rcx*2]
	cvtsi2sd xmm0,eax
	mov    eax,DWORD PTR [rbp-0x224]
	add    eax,DWORD PTR [rbp-0x220]
	mov    eax,eax
	movsd  xmm2,QWORD PTR [rbp+rax*8-0x210]
	movsd  xmm1,QWORD PTR [rbp-0x238]
	mulsd  xmm0,xmm2
	addsd  xmm0,xmm1
	movsd  QWORD PTR [rbp-0x238],xmm0
	mov    eax,DWORD PTR [rbp-0x224]
	add    eax,0x8
	mov    DWORD PTR [rbp-0x224],eax
	jmp    
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	addsd  xmm0,QWORD PTR [rbp-0x238]
	call   
	mov    dx,ax
	mov    rax,QWORD PTR [rbp-0x218]
	mov    ecx,DWORD PTR [rbp-0x21c]
	shl    ecx,0x3
	add    ecx,DWORD PTR [rbp-0x220]
	mov    ecx,ecx
	mov    WORD PTR [rax+rcx*2],dx
	mov    eax,DWORD PTR [rbp-0x220]
	add    eax,0x1
	mov    DWORD PTR [rbp-0x220],eax
	jmp    
	jmp    
	mov    eax,DWORD PTR [rbp-0x21c]
	add    eax,0x1
	mov    DWORD PTR [rbp-0x21c],eax
	jmp    
	mov    rax,QWORD PTR fs:0x28
	mov    rcx,QWORD PTR [rbp-0x8]
	cmp    rax,rcx
	jne    
	add    rsp,0x240
	pop    rbp
	ret
	call   
