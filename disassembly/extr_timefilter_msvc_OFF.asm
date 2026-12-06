
<.text$mn>:
	mov    eax,0x5e78
	call   
	sub    rsp,rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x5e60],rax
	xorps  xmm0,xmm0
	movsd  QWORD PTR [rsp+0x30],xmm0
	jmp    
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	mulsd  xmm0,QWORD PTR [rsp+0x30]
	addsd  xmm0,QWORD PTR [rip+0x0]        # 
	movsd  QWORD PTR [rsp+0x30],xmm0
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	comisd xmm0,QWORD PTR [rsp+0x30]
	jbe    
	xorps  xmm0,xmm0
	movsd  QWORD PTR [rsp+0x58],xmm0
	jmp    
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	mulsd  xmm0,QWORD PTR [rsp+0x58]
	addsd  xmm0,QWORD PTR [rip+0x0]        # 
	movsd  QWORD PTR [rsp+0x58],xmm0
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	comisd xmm0,QWORD PTR [rsp+0x58]
	jbe    
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	movsd  QWORD PTR [rsp+0x80],xmm0
	movsd  xmm0,QWORD PTR [rsp+0x30]
	ucomisd xmm0,QWORD PTR [rip+0x0]        # 
	jp     
	je     
	mov    DWORD PTR [rsp+0x24],0x1
	jmp    
	mov    DWORD PTR [rsp+0x24],0x186a0
	cvtsi2sd xmm0,DWORD PTR [rsp+0x24]
	movsd  QWORD PTR [rsp+0x50],xmm0
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	movsd  QWORD PTR [rsp+0x48],xmm0
	mov    edx,0x7b
	lea    rcx,[rsp+0x28]
	call   
	nop
	mov    DWORD PTR [rsp+0x20],0x0
	jmp    
	mov    eax,DWORD PTR [rsp+0x20]
	inc    eax
	mov    DWORD PTR [rsp+0x20],eax
	cmp    DWORD PTR [rsp+0x20],0x3e8
	jge    
	lea    rcx,[rsp+0x28]
	call   
	mov    DWORD PTR [rsp+0x70],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	cdq
	sub    eax,edx
	sar    eax,1
	mov    ecx,DWORD PTR [rsp+0x70]
	cmp    ecx,eax
	jge    
	xorps  xmm0,xmm0
	movsd  QWORD PTR [rsp+0x88],xmm0
	jmp    
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	movsd  QWORD PTR [rsp+0x88],xmm0
	mov    eax,DWORD PTR [rsp+0x20]
	add    eax,0xa
	cvtsi2sd xmm0,eax
	addsd  xmm0,QWORD PTR [rsp+0x88]
	movsxd rax,DWORD PTR [rsp+0x20]
	movsd  QWORD PTR [rsp+rax*8+0x1fe0],xmm0
	movsxd rax,DWORD PTR [rsp+0x20]
	cvtsi2sd xmm0,DWORD PTR [rsp+0x20]
	movsd  xmm1,QWORD PTR [rsp+0x58]
	mulsd  xmm1,xmm0
	movaps xmm0,xmm1
	divsd  xmm0,QWORD PTR [rip+0x0]        # 
	movsd  xmm1,QWORD PTR [rsp+rax*8+0x1fe0]
	addsd  xmm1,xmm0
	movaps xmm0,xmm1
	movsxd rax,DWORD PTR [rsp+0x20]
	movsd  QWORD PTR [rsp+rax*8+0x3f20],xmm0
	movsxd rax,DWORD PTR [rsp+0x20]
	mov    QWORD PTR [rsp+0x98],rax
	lea    rcx,[rsp+0x28]
	call   
	mov    DWORD PTR [rsp+0x74],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	cdq
	sub    eax,edx
	sar    eax,1
	mov    ecx,DWORD PTR [rsp+0x74]
	sub    ecx,eax
	mov    eax,ecx
	cvtsi2sd xmm0,eax
	movsd  xmm1,QWORD PTR [rsp+0x30]
	mulsd  xmm1,xmm0
	movaps xmm0,xmm1
	movsxd rax,DWORD PTR [rip+0x0]        # 
	imul   rax,rax,0xa
	cvtsi2sd xmm1,rax
	divsd  xmm0,xmm1
	mov    rax,QWORD PTR [rsp+0x98]
	movsd  xmm1,QWORD PTR [rsp+rax*8+0x3f20]
	addsd  xmm1,xmm0
	movaps xmm0,xmm1
	movsxd rax,DWORD PTR [rsp+0x20]
	movsd  QWORD PTR [rsp+rax*8+0xa0],xmm0
	cmp    DWORD PTR [rsp+0x20],0x0
	je     
	movsxd rax,DWORD PTR [rsp+0x20]
	mov    ecx,DWORD PTR [rsp+0x20]
	dec    ecx
	movsxd rcx,ecx
	movsd  xmm0,QWORD PTR [rsp+rcx*8+0xa0]
	comisd xmm0,QWORD PTR [rsp+rax*8+0xa0]
	jbe    
	mov    eax,DWORD PTR [rsp+0x20]
	dec    eax
	cdqe
	movsd  xmm0,QWORD PTR [rsp+rax*8+0xa0]
	addsd  xmm0,QWORD PTR [rip+0x0]        # 
	movsxd rax,DWORD PTR [rsp+0x20]
	movsd  QWORD PTR [rsp+rax*8+0xa0],xmm0
	jmp    
	mov    DWORD PTR [rsp+0x2c],0x0
	movsd  xmm0,QWORD PTR [rsp+0x50]
	mulsd  xmm0,QWORD PTR [rip+0x0]        # 
	movsd  QWORD PTR [rsp+0x38],xmm0
	jmp    
	movsd  xmm0,QWORD PTR [rsp+0x50]
	mulsd  xmm0,QWORD PTR [rip+0x0]        # 
	movsd  xmm1,QWORD PTR [rsp+0x38]
	addsd  xmm1,xmm0
	movaps xmm0,xmm1
	movsd  QWORD PTR [rsp+0x38],xmm0
	movsd  xmm0,QWORD PTR [rsp+0x50]
	mulsd  xmm0,QWORD PTR [rip+0x0]        # 
	comisd xmm0,QWORD PTR [rsp+0x38]
	jb     
	movsd  xmm0,QWORD PTR [rsp+0x48]
	mulsd  xmm0,QWORD PTR [rip+0x0]        # 
	movsd  QWORD PTR [rsp+0x40],xmm0
	jmp    
	movsd  xmm0,QWORD PTR [rsp+0x48]
	mulsd  xmm0,QWORD PTR [rip+0x0]        # 
	movsd  xmm1,QWORD PTR [rsp+0x40]
	addsd  xmm1,xmm0
	movaps xmm0,xmm1
	movsd  QWORD PTR [rsp+0x40],xmm0
	movsd  xmm0,QWORD PTR [rsp+0x48]
	mulsd  xmm0,QWORD PTR [rip+0x0]        # 
	comisd xmm0,QWORD PTR [rsp+0x40]
	jb     
	xorps  xmm0,xmm0
	movsd  QWORD PTR [rsp+0x68],xmm0
	movsd  xmm2,QWORD PTR [rsp+0x40]
	movsd  xmm1,QWORD PTR [rsp+0x38]
	mov    ecx,0x1
	call   
	mov    QWORD PTR [rsp+0x78],rax
	cmp    QWORD PTR [rsp+0x78],0x0
	jne    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    ecx,0x1
	call   
	nop
	mov    DWORD PTR [rsp+0x20],0x0
	jmp    
	mov    eax,DWORD PTR [rsp+0x20]
	inc    eax
	mov    DWORD PTR [rsp+0x20],eax
	cmp    DWORD PTR [rsp+0x20],0x3e8
	jge    
	cmp    DWORD PTR [rsp+0x20],0x0
	je     
	movsxd rax,DWORD PTR [rsp+0x20]
	mov    ecx,DWORD PTR [rsp+0x20]
	dec    ecx
	movsxd rcx,ecx
	movsd  xmm0,QWORD PTR [rsp+rax*8+0x1fe0]
	subsd  xmm0,QWORD PTR [rsp+rcx*8+0x1fe0]
	movsd  QWORD PTR [rsp+0x90],xmm0
	jmp    
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	movsd  QWORD PTR [rsp+0x90],xmm0
	movsxd rax,DWORD PTR [rsp+0x20]
	movsd  xmm2,QWORD PTR [rsp+0x90]
	movsd  xmm1,QWORD PTR [rsp+rax*8+0xa0]
	mov    rcx,QWORD PTR [rsp+0x78]
	call   
	movsd  QWORD PTR [rsp+0x60],xmm0
	xorps  xmm0,xmm0
	comisd xmm0,QWORD PTR [rsp+0x60]
	ja     
	movsd  xmm0,QWORD PTR [rsp+0x60]
	comisd xmm0,QWORD PTR [rip+0x0]        # 
	jbe    
	lea    rcx,[rip+0x0]        # 
	call   
	nop
	movsxd rax,DWORD PTR [rsp+0x20]
	movsd  xmm0,QWORD PTR [rsp+0x60]
	subsd  xmm0,QWORD PTR [rsp+rax*8+0x3f20]
	movsxd rax,DWORD PTR [rsp+0x20]
	movsd  xmm1,QWORD PTR [rsp+0x60]
	subsd  xmm1,QWORD PTR [rsp+rax*8+0x3f20]
	mulsd  xmm0,xmm1
	movsd  xmm1,QWORD PTR [rsp+0x68]
	addsd  xmm1,xmm0
	movaps xmm0,xmm1
	movsd  QWORD PTR [rsp+0x68],xmm0
	jmp    
	mov    rcx,QWORD PTR [rsp+0x78]
	call   
	movsd  xmm0,QWORD PTR [rsp+0x80]
	comisd xmm0,QWORD PTR [rsp+0x68]
	jbe    
	movsd  xmm0,QWORD PTR [rsp+0x68]
	movsd  QWORD PTR [rsp+0x80],xmm0
	movsd  xmm0,QWORD PTR [rsp+0x38]
	movsd  QWORD PTR [rsp+0x50],xmm0
	movsd  xmm0,QWORD PTR [rsp+0x40]
	movsd  QWORD PTR [rsp+0x48],xmm0
	mov    DWORD PTR [rsp+0x2c],0x1
	jmp    
	jmp    
	cmp    DWORD PTR [rsp+0x2c],0x0
	jne    
	movsd  xmm3,QWORD PTR [rsp+0x80]
	movq   r9,xmm3
	movsd  xmm2,QWORD PTR [rsp+0x48]
	movq   r8,xmm2
	movsd  xmm1,QWORD PTR [rsp+0x50]
	movq   rdx,xmm1
	lea    rcx,[rip+0x0]        # 
	call   
	nop
	jmp    
	lea    rcx,[rip+0x0]        # 
	call   
	nop
	jmp    
	xor    eax,eax
	mov    rcx,QWORD PTR [rsp+0x5e60]
	xor    rcx,rsp
	call   
	add    rsp,0x5e78
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
