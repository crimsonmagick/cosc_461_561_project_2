
<.text$mn>:
	sub    rsp,0x698
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x680],rax
	mov    edx,0x1
	lea    rcx,[rsp+0x2c]
	call   
	mov    ecx,0x8
	call   
	mov    QWORD PTR [rsp+0x30],rax
	mov    DWORD PTR [rsp+0x24],0x0
	jmp    
	mov    eax,DWORD PTR [rsp+0x24]
	inc    eax
	mov    DWORD PTR [rsp+0x24],eax
	cmp    DWORD PTR [rsp+0x24],0x895440
	jge    
	xorps  xmm0,xmm0
	movsd  QWORD PTR [rsp+0x50],xmm0
	lea    rcx,[rsp+0x2c]
	call   
	cdq
	and    edx,0x7
	add    eax,edx
	and    eax,0x7
	sub    eax,edx
	mov    DWORD PTR [rsp+0x38],eax
	lea    rcx,[rsp+0x2c]
	call   
	cdq
	mov    ecx,0x65
	idiv   ecx
	mov    eax,edx
	sub    eax,0x32
	mov    DWORD PTR [rsp+0x3c],eax
	lea    rcx,[rsp+0x2c]
	call   
	cdq
	mov    ecx,0x65
	idiv   ecx
	mov    eax,edx
	sub    eax,0x32
	mov    ecx,0x8
	imul   rcx,rcx,0x0
	cvtsi2sd xmm0,eax
	movsd  QWORD PTR [rsp+rcx*1+0x2e0],xmm0
	mov    DWORD PTR [rsp+0x20],0x1
	jmp    
	mov    eax,DWORD PTR [rsp+0x20]
	inc    eax
	mov    DWORD PTR [rsp+0x20],eax
	cmp    DWORD PTR [rsp+0x20],0x8
	jge    
	mov    eax,DWORD PTR [rsp+0x38]
	cmp    DWORD PTR [rsp+0x20],eax
	jg     
	mov    eax,0x8
	imul   rax,rax,0x0
	movsxd rcx,DWORD PTR [rsp+0x20]
	movsd  xmm0,QWORD PTR [rsp+rax*1+0x2e0]
	movsd  QWORD PTR [rsp+rcx*8+0x2e0],xmm0
	jmp    
	movsxd rax,DWORD PTR [rsp+0x20]
	cvtsi2sd xmm0,DWORD PTR [rsp+0x3c]
	movsd  QWORD PTR [rsp+rax*8+0x2e0],xmm0
	movsxd rax,DWORD PTR [rsp+0x20]
	movsd  xmm0,QWORD PTR [rsp+0x50]
	addsd  xmm0,QWORD PTR [rsp+rax*8+0x2e0]
	movsd  QWORD PTR [rsp+0x50],xmm0
	jmp    
	lea    rdx,[rsp+0x2e0]
	mov    rcx,QWORD PTR [rsp+0x30]
	call   
	nop
	jmp    
	lea    r8,[rsp+0xa0]
	lea    rdx,[rsp+0xe0]
	mov    rcx,QWORD PTR [rsp+0x30]
	call   
	nop
	mov    DWORD PTR [rsp+0x24],0x0
	jmp    
	mov    eax,DWORD PTR [rsp+0x24]
	inc    eax
	mov    DWORD PTR [rsp+0x24],eax
	cmp    DWORD PTR [rsp+0x24],0x8
	jge    
	mov    rax,QWORD PTR [rsp+0x30]
	mov    DWORD PTR [rax],0x1
	movsxd rax,DWORD PTR [rsp+0x24]
	mov    rcx,QWORD PTR [rsp+0x30]
	mov    rcx,QWORD PTR [rcx+0x10]
	mov    QWORD PTR [rcx+rax*8],0x0
	mov    eax,DWORD PTR [rsp+0x24]
	mov    DWORD PTR [rsp+0x20],eax
	jmp    
	mov    eax,DWORD PTR [rsp+0x20]
	inc    eax
	mov    DWORD PTR [rsp+0x20],eax
	cmp    DWORD PTR [rsp+0x20],0x8
	jge    
	mov    eax,DWORD PTR [rsp+0x24]
	mov    ecx,DWORD PTR [rsp+0x20]
	lea    eax,[rax+rcx*8]
	cdqe
	mov    rcx,QWORD PTR [rsp+0x30]
	mov    rcx,QWORD PTR [rcx+0x8]
	movsd  xmm1,QWORD PTR [rcx+rax*8]
	movq   rdx,xmm1
	lea    rcx,[rip+0x0]        # 
	call   
	nop
	jmp    
	lea    rcx,[rip+0x0]        # 
	call   
	nop
	jmp    
	mov    DWORD PTR [rsp+0x24],0x0
	jmp    
	mov    eax,DWORD PTR [rsp+0x24]
	inc    eax
	mov    DWORD PTR [rsp+0x24],eax
	cmp    DWORD PTR [rsp+0x24],0x8
	jge    
	xorps  xmm0,xmm0
	movsd  QWORD PTR [rsp+0x48],xmm0
	mov    r8d,0x40
	xor    edx,edx
	lea    rcx,[rsp+0x60]
	call   
	nop
	mov    DWORD PTR [rsp+0x20],0x0
	jmp    
	mov    eax,DWORD PTR [rsp+0x20]
	inc    eax
	mov    DWORD PTR [rsp+0x20],eax
	cmp    DWORD PTR [rsp+0x20],0x8
	jge    
	mov    DWORD PTR [rsp+0x28],0x0
	jmp    
	mov    eax,DWORD PTR [rsp+0x28]
	inc    eax
	mov    DWORD PTR [rsp+0x28],eax
	cmp    DWORD PTR [rsp+0x28],0x8
	jge    
	movsxd rax,DWORD PTR [rsp+0x20]
	mov    QWORD PTR [rsp+0x58],rax
	mov    edx,DWORD PTR [rsp+0x20]
	mov    ecx,DWORD PTR [rsp+0x28]
	call   
	mov    DWORD PTR [rsp+0x40],eax
	mov    edx,DWORD PTR [rsp+0x20]
	mov    ecx,DWORD PTR [rsp+0x28]
	call   
	mov    ecx,DWORD PTR [rsp+0x40]
	lea    eax,[rcx+rax*8]
	cdqe
	mov    rcx,QWORD PTR [rsp+0x30]
	mov    rcx,QWORD PTR [rcx+0x8]
	mov    edx,DWORD PTR [rsp+0x24]
	mov    r8d,DWORD PTR [rsp+0x28]
	lea    edx,[rdx+r8*8]
	movsxd rdx,edx
	movsd  xmm0,QWORD PTR [rcx+rax*8]
	mulsd  xmm0,QWORD PTR [rsp+rdx*8+0xe0]
	mov    rax,QWORD PTR [rsp+0x58]
	movsd  xmm1,QWORD PTR [rsp+rax*8+0x60]
	addsd  xmm1,xmm0
	movaps xmm0,xmm1
	movsxd rax,DWORD PTR [rsp+0x20]
	movsd  QWORD PTR [rsp+rax*8+0x60],xmm0
	jmp    
	movsxd rax,DWORD PTR [rsp+0x20]
	movsxd rcx,DWORD PTR [rsp+0x24]
	movsd  xmm0,QWORD PTR [rsp+rax*8+0x60]
	divsd  xmm0,QWORD PTR [rsp+rcx*8+0xa0]
	movsxd rax,DWORD PTR [rsp+0x20]
	movsd  QWORD PTR [rsp+rax*8+0x60],xmm0
	movsxd rax,DWORD PTR [rsp+0x20]
	mov    ecx,DWORD PTR [rsp+0x24]
	mov    edx,DWORD PTR [rsp+0x20]
	lea    ecx,[rcx+rdx*8]
	movsxd rcx,ecx
	movsd  xmm0,QWORD PTR [rsp+rax*8+0x60]
	subsd  xmm0,QWORD PTR [rsp+rcx*8+0xe0]
	call   
	cvtsi2sd xmm0,rax
	movsd  xmm1,QWORD PTR [rsp+0x48]
	addsd  xmm1,xmm0
	movaps xmm0,xmm1
	movsd  QWORD PTR [rsp+0x48],xmm0
	jmp    
	movsd  xmm1,QWORD PTR [rsp+0x48]
	movq   rdx,xmm1
	lea    rcx,[rip+0x0]        # 
	call   
	nop
	jmp    
	lea    rcx,[rip+0x0]        # 
	call   
	nop
	mov    DWORD PTR [rsp+0x24],0x0
	jmp    
	mov    eax,DWORD PTR [rsp+0x24]
	inc    eax
	mov    DWORD PTR [rsp+0x24],eax
	cmp    DWORD PTR [rsp+0x24],0x8
	jge    
	mov    DWORD PTR [rsp+0x20],0x0
	jmp    
	mov    eax,DWORD PTR [rsp+0x20]
	inc    eax
	mov    DWORD PTR [rsp+0x20],eax
	cmp    DWORD PTR [rsp+0x20],0x8
	jge    
	mov    eax,DWORD PTR [rsp+0x24]
	mov    ecx,DWORD PTR [rsp+0x20]
	lea    eax,[rax+rcx*8]
	cdqe
	movsd  xmm1,QWORD PTR [rsp+rax*8+0xe0]
	movq   rdx,xmm1
	lea    rcx,[rip+0x0]        # 
	call   
	nop
	jmp    
	movsxd rax,DWORD PTR [rsp+0x24]
	mov    ecx,0x8
	imul   rcx,rcx,0x0
	movsd  xmm0,QWORD PTR [rsp+rax*8+0xa0]
	divsd  xmm0,QWORD PTR [rsp+rcx*1+0xa0]
	movsxd rax,DWORD PTR [rsp+0x24]
	movaps xmm2,xmm0
	movq   r8,xmm2
	movsd  xmm1,QWORD PTR [rsp+rax*8+0xa0]
	movq   rdx,xmm1
	lea    rcx,[rip+0x0]        # 
	call   
	nop
	jmp    
	xor    eax,eax
	mov    rcx,QWORD PTR [rsp+0x680]
	xor    rcx,rsp
	call   
	add    rsp,0x698
	ret
	...
