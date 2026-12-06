
<.text$mn>:
	sub    rsp,0xf8
	mov    DWORD PTR [rsp+0x7c],0x0
	mov    edx,0xdeadbeef
	lea    rcx,[rsp+0x80]
	call   
	nop
	mov    DWORD PTR [rsp+0x78],0x0
	jmp    
	mov    eax,DWORD PTR [rsp+0x78]
	inc    eax
	mov    DWORD PTR [rsp+0x78],eax
	cmp    DWORD PTR [rsp+0x78],0x2710
	jge    
	mov    DWORD PTR [rsp+0x40],0x0
	jmp    
	mov    eax,DWORD PTR [rsp+0x40]
	inc    eax
	mov    DWORD PTR [rsp+0x40],eax
	cmp    DWORD PTR [rsp+0x40],0x270
	jge    
	lea    rcx,[rsp+0x80]
	call   
	movsxd rcx,DWORD PTR [rsp+0x7c]
	add    rcx,rax
	mov    rax,rcx
	mov    DWORD PTR [rsp+0x7c],eax
	jmp    
	jmp    
	mov    r9d,DWORD PTR [rsp+0x7c]
	lea    r8,[rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    ecx,ecx
	call   
	nop
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	movsd  QWORD PTR [rsp+0xb8],xmm0
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	movsd  QWORD PTR [rsp+0xb0],xmm0
	xorps  xmm0,xmm0
	movsd  QWORD PTR [rsp+0x70],xmm0
	xorps  xmm0,xmm0
	movsd  QWORD PTR [rsp+0x60],xmm0
	xorps  xmm0,xmm0
	movsd  QWORD PTR [rsp+0xa8],xmm0
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	movsd  QWORD PTR [rsp+0xc8],xmm0
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	movsd  QWORD PTR [rsp+0x58],xmm0
	mov    edx,0x8
	movsd  xmm0,QWORD PTR [rsp+0x58]
	call   
	mov    QWORD PTR [rsp+0x48],rax
	cmp    QWORD PTR [rsp+0x48],0x0
	jne    
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    eax,0x1
	jmp    
	mov    edx,0x2a
	lea    rcx,[rsp+0x80]
	call   
	nop
	mov    DWORD PTR [rsp+0x40],0x0
	jmp    
	mov    eax,DWORD PTR [rsp+0x40]
	add    eax,0x2
	mov    DWORD PTR [rsp+0x40],eax
	cvtsi2sd xmm0,DWORD PTR [rsp+0x40]
	movsd  xmm1,QWORD PTR [rsp+0x58]
	comisd xmm1,xmm0
	jbe    
	lea    rdx,[rsp+0xd8]
	lea    rcx,[rsp+0x80]
	call   
	mov    eax,0x8
	imul   rax,rax,0x0
	movsd  xmm0,QWORD PTR [rsp+rax*1+0xd8]
	mulsd  xmm0,QWORD PTR [rsp+0xb0]
	addsd  xmm0,QWORD PTR [rsp+0xb8]
	movsxd rax,DWORD PTR [rsp+0x40]
	mov    rcx,QWORD PTR [rsp+0x48]
	movsd  QWORD PTR [rcx+rax*8],xmm0
	mov    eax,0x8
	imul   rax,rax,0x1
	movsd  xmm0,QWORD PTR [rsp+rax*1+0xd8]
	mulsd  xmm0,QWORD PTR [rsp+0xb0]
	addsd  xmm0,QWORD PTR [rsp+0xb8]
	mov    eax,DWORD PTR [rsp+0x40]
	inc    eax
	cdqe
	mov    rcx,QWORD PTR [rsp+0x48]
	movsd  QWORD PTR [rcx+rax*8],xmm0
	movsxd rax,DWORD PTR [rsp+0x40]
	mov    ecx,DWORD PTR [rsp+0x40]
	inc    ecx
	movsxd rcx,ecx
	mov    rdx,QWORD PTR [rsp+0x48]
	mov    r8,QWORD PTR [rsp+0x48]
	movsd  xmm0,QWORD PTR [rdx+rax*8]
	addsd  xmm0,QWORD PTR [r8+rcx*8]
	movsd  xmm1,QWORD PTR [rsp+0x70]
	addsd  xmm1,xmm0
	movaps xmm0,xmm1
	movsd  QWORD PTR [rsp+0x70],xmm0
	movsxd rax,DWORD PTR [rsp+0x40]
	movsxd rcx,DWORD PTR [rsp+0x40]
	mov    rdx,QWORD PTR [rsp+0x48]
	mov    r8,QWORD PTR [rsp+0x48]
	movsd  xmm0,QWORD PTR [rdx+rax*8]
	mulsd  xmm0,QWORD PTR [r8+rcx*8]
	mov    eax,DWORD PTR [rsp+0x40]
	inc    eax
	cdqe
	mov    ecx,DWORD PTR [rsp+0x40]
	inc    ecx
	movsxd rcx,ecx
	mov    rdx,QWORD PTR [rsp+0x48]
	mov    r8,QWORD PTR [rsp+0x48]
	movsd  xmm1,QWORD PTR [rdx+rax*8]
	mulsd  xmm1,QWORD PTR [r8+rcx*8]
	addsd  xmm0,xmm1
	movsd  xmm1,QWORD PTR [rsp+0x60]
	addsd  xmm1,xmm0
	movaps xmm0,xmm1
	movsd  QWORD PTR [rsp+0x60],xmm0
	mov    eax,DWORD PTR [rsp+0x40]
	inc    eax
	cdqe
	mov    ecx,DWORD PTR [rsp+0x40]
	inc    ecx
	cvtsi2sd xmm0,ecx
	movsxd rcx,DWORD PTR [rsp+0x40]
	cvtsi2sd xmm1,DWORD PTR [rsp+0x40]
	mov    rdx,QWORD PTR [rsp+0x48]
	movsd  xmm2,QWORD PTR [rdx+rax*8]
	movsd  QWORD PTR [rsp+0x20],xmm2
	movaps xmm3,xmm0
	movq   r9,xmm3
	mov    rax,QWORD PTR [rsp+0x48]
	movsd  xmm2,QWORD PTR [rax+rcx*8]
	movq   r8,xmm2
	movq   rdx,xmm1
	lea    rcx,[rip+0x0]        # 
	call   
	nop
	jmp    
	movsd  xmm0,QWORD PTR [rsp+0x70]
	divsd  xmm0,QWORD PTR [rsp+0x58]
	movsd  QWORD PTR [rsp+0x70],xmm0
	movsd  xmm0,QWORD PTR [rsp+0x58]
	subsd  xmm0,QWORD PTR [rip+0x0]        # 
	movsd  xmm1,QWORD PTR [rsp+0x60]
	divsd  xmm1,xmm0
	movaps xmm0,xmm1
	movsd  QWORD PTR [rsp+0x60],xmm0
	movsd  xmm0,QWORD PTR [rsp+0x58]
	mulsd  xmm0,QWORD PTR [rip+0x0]        # 
	movsd  xmm1,QWORD PTR [rsp+0x58]
	subsd  xmm1,QWORD PTR [rip+0x0]        # 
	divsd  xmm0,xmm1
	mulsd  xmm0,QWORD PTR [rsp+0x70]
	mulsd  xmm0,QWORD PTR [rsp+0x70]
	movsd  xmm1,QWORD PTR [rsp+0x60]
	subsd  xmm1,xmm0
	movaps xmm0,xmm1
	movsd  QWORD PTR [rsp+0x60],xmm0
	movsd  xmm0,QWORD PTR [rsp+0x60]
	call   
	movsd  QWORD PTR [rsp+0x60],xmm0
	movsd  xmm0,QWORD PTR [rsp+0xb8]
	subsd  xmm0,QWORD PTR [rsp+0x70]
	movsd  QWORD PTR [rsp+0xd0],xmm0
	movsd  xmm0,QWORD PTR [rsp+0x58]
	call   
	movsd  xmm1,QWORD PTR [rsp+0xb0]
	divsd  xmm1,xmm0
	movaps xmm0,xmm1
	movsd  xmm1,QWORD PTR [rsp+0xd0]
	divsd  xmm1,xmm0
	movaps xmm0,xmm1
	movsd  QWORD PTR [rsp+0x88],xmm0
	mov    DWORD PTR [rsp+0x84],0x0
	xorps  xmm0,xmm0
	comisd xmm0,QWORD PTR [rsp+0x88]
	jbe    
	cmp    DWORD PTR [rsp+0x84],0x0
	jne    
	mov    DWORD PTR [rsp+0x90],0x1
	jmp    
	mov    DWORD PTR [rsp+0x90],0x0
	mov    eax,DWORD PTR [rsp+0x90]
	mov    DWORD PTR [rsp+0x84],eax
	movsd  xmm0,QWORD PTR [rsp+0x88]
	mulsd  xmm0,QWORD PTR [rip+0x0]        # 
	movsd  QWORD PTR [rsp+0x88],xmm0
	movsd  xmm0,QWORD PTR [rsp+0x88]
	mulsd  xmm0,QWORD PTR [rip+0x0]        # 
	cvttsd2si eax,xmm0
	mov    DWORD PTR [rsp+0x98],eax
	cvttsd2si eax,QWORD PTR [rsp+0x88]
	imul   eax,eax,0x64
	mov    DWORD PTR [rsp+0x94],eax
	movsd  xmm0,QWORD PTR [rsp+0x88]
	mulsd  xmm0,QWORD PTR [rip+0x0]        # 
	cvttsd2si eax,xmm0
	mov    DWORD PTR [rsp+0x68],eax
	cmp    DWORD PTR [rsp+0x94],0x0
	jle    
	mov    eax,DWORD PTR [rsp+0x98]
	cdq
	idiv   DWORD PTR [rsp+0x94]
	mov    eax,edx
	mov    DWORD PTR [rsp+0x9c],eax
	jmp    
	mov    eax,DWORD PTR [rsp+0x98]
	mov    DWORD PTR [rsp+0x9c],eax
	mov    eax,DWORD PTR [rsp+0x9c]
	mov    DWORD PTR [rsp+0x50],eax
	mov    eax,DWORD PTR [rsp+0x50]
	cdq
	mov    ecx,0xa
	idiv   ecx
	mov    eax,edx
	mov    DWORD PTR [rsp+0x50],eax
	cmp    DWORD PTR [rsp+0x68],0x1e
	jg     
	cmp    DWORD PTR [rsp+0x50],0x9
	jle    
	mov    eax,DWORD PTR [rsp+0x50]
	mov    DWORD PTR [rsp+0x20],eax
	mov    r9d,DWORD PTR [rsp+0x68]
	lea    r8,[rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    ecx,ecx
	call   
	nop
	jmp    
	cmp    DWORD PTR [rsp+0x84],0x0
	je     
	movsxd rax,DWORD PTR [rsp+0x68]
	movsxd rcx,DWORD PTR [rsp+0x50]
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rdx+rax*8]
	mov    edx,0x1
	sub    edx,DWORD PTR [rax+rcx*4]
	mov    eax,edx
	mov    DWORD PTR [rsp+0xa0],eax
	jmp    
	movsxd rax,DWORD PTR [rsp+0x68]
	movsxd rcx,DWORD PTR [rsp+0x50]
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rdx+rax*8]
	mov    eax,DWORD PTR [rax+rcx*4]
	mov    DWORD PTR [rsp+0xa0],eax
	cvtsi2sd xmm0,DWORD PTR [rsp+0xa0]
	movsd  QWORD PTR [rsp+0xc8],xmm0
	mov    DWORD PTR [rsp+0x40],0x0
	jmp    
	mov    eax,DWORD PTR [rsp+0x40]
	inc    eax
	mov    DWORD PTR [rsp+0x40],eax
	cvtsi2sd xmm0,DWORD PTR [rsp+0x40]
	movsd  xmm1,QWORD PTR [rsp+0x58]
	comisd xmm1,xmm0
	jbe    
	cvtsi2sd xmm0,DWORD PTR [rsp+0x40]
	movsd  xmm1,QWORD PTR [rsp+0x58]
	subsd  xmm1,QWORD PTR [rip+0x0]        # 
	comisd xmm1,xmm0
	jbe    
	cvtsi2sd xmm0,DWORD PTR [rsp+0x40]
	addsd  xmm0,QWORD PTR [rip+0x0]        # 
	subsd  xmm0,QWORD PTR [rip+0x0]        # 
	movsd  xmm1,QWORD PTR [rsp+0x58]
	addsd  xmm1,QWORD PTR [rip+0x0]        # 
	divsd  xmm0,xmm1
	cvttsd2si eax,xmm0
	mov    ecx,eax
	call   
	movsd  QWORD PTR [rsp+0xc0],xmm0
	cvtsi2sd xmm0,DWORD PTR [rsp+0x40]
	addsd  xmm0,QWORD PTR [rip+0x0]        # 
	subsd  xmm0,QWORD PTR [rip+0x0]        # 
	movsd  xmm1,QWORD PTR [rsp+0x58]
	addsd  xmm1,QWORD PTR [rip+0x0]        # 
	divsd  xmm0,xmm1
	cvttsd2si eax,xmm0
	mov    ecx,eax
	call   
	movsd  xmm1,QWORD PTR [rsp+0xc0]
	subsd  xmm1,xmm0
	movaps xmm0,xmm1
	movsd  QWORD PTR [rsp+0xc0],xmm0
	mov    eax,DWORD PTR [rsp+0x40]
	inc    eax
	cdqe
	movsxd rcx,DWORD PTR [rsp+0x40]
	mov    rdx,QWORD PTR [rsp+0x48]
	mov    r8,QWORD PTR [rsp+0x48]
	movsd  xmm0,QWORD PTR [rdx+rax*8]
	subsd  xmm0,QWORD PTR [r8+rcx*8]
	divsd  xmm0,QWORD PTR [rsp+0xc0]
	movsd  xmm1,QWORD PTR [rsp+0xa8]
	addsd  xmm1,xmm0
	movaps xmm0,xmm1
	movsd  QWORD PTR [rsp+0xa8],xmm0
	jmp    
	movsd  xmm0,QWORD PTR [rsp+0x58]
	subsd  xmm0,QWORD PTR [rip+0x0]        # 
	mulsd  xmm0,QWORD PTR [rsp+0x60]
	movsd  xmm1,QWORD PTR [rsp+0xa8]
	divsd  xmm1,xmm0
	movaps xmm0,xmm1
	movsd  xmm1,QWORD PTR [rip+0x0]        # 
	subsd  xmm1,xmm0
	movaps xmm0,xmm1
	movsd  QWORD PTR [rsp+0xa8],xmm0
	movsd  xmm0,QWORD PTR [rsp+0xa8]
	movsd  QWORD PTR [rsp+0x38],xmm0
	movsd  xmm0,QWORD PTR [rsp+0xc8]
	movsd  QWORD PTR [rsp+0x30],xmm0
	movsd  xmm0,QWORD PTR [rsp+0x88]
	movsd  QWORD PTR [rsp+0x28],xmm0
	movsd  xmm0,QWORD PTR [rsp+0xb0]
	movsd  QWORD PTR [rsp+0x20],xmm0
	movsd  xmm3,QWORD PTR [rsp+0x60]
	movq   r9,xmm3
	movsd  xmm2,QWORD PTR [rsp+0xb8]
	movq   r8,xmm2
	movsd  xmm1,QWORD PTR [rsp+0x70]
	movq   rdx,xmm1
	lea    rcx,[rip+0x0]        # 
	call   
	lea    rcx,[rsp+0x48]
	call   
	nop
	xor    eax,eax
	add    rsp,0xf8
	ret
	add    BYTE PTR [rax],al
	...
