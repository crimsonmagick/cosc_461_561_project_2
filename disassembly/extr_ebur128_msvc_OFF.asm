
<.text$mn>:
	mov    QWORD PTR [rsp+0x18],r8
	mov    QWORD PTR [rsp+0x10],rdx
	mov    QWORD PTR [rsp+0x8],rcx
	push   rdi
	mov    eax,0x1030
	call   
	sub    rsp,rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x1020],rax
	lea    rax,[rsp+0x80]
	mov    rdi,rax
	xor    eax,eax
	mov    ecx,0xfa0
	rep stos BYTE PTR [rdi],al
	mov    QWORD PTR [rsp+0x30],0x0
	jmp    
	mov    rax,QWORD PTR [rsp+0x30]
	inc    rax
	mov    QWORD PTR [rsp+0x30],rax
	mov    rax,QWORD PTR [rsp+0x1048]
	cmp    QWORD PTR [rsp+0x30],rax
	jae    
	mov    rax,QWORD PTR [rsp+0x1040]
	mov    rcx,QWORD PTR [rsp+0x30]
	cmp    QWORD PTR [rax+rcx*8],0x0
	je     
	mov    rax,QWORD PTR [rsp+0x1040]
	mov    rcx,QWORD PTR [rsp+0x30]
	mov    rax,QWORD PTR [rax+rcx*8]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rax]
	and    eax,ecx
	cmp    eax,DWORD PTR [rip+0x0]        # 
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
	jmp    
	mov    QWORD PTR [rsp+0x28],0x0
	xorps  xmm0,xmm0
	movsd  QWORD PTR [rsp+0x40],xmm0
	mov    QWORD PTR [rsp+0x30],0x0
	jmp    
	mov    rax,QWORD PTR [rsp+0x30]
	inc    rax
	mov    QWORD PTR [rsp+0x30],rax
	mov    rax,QWORD PTR [rsp+0x1048]
	cmp    QWORD PTR [rsp+0x30],rax
	jae    
	mov    rax,QWORD PTR [rsp+0x1040]
	mov    rcx,QWORD PTR [rsp+0x30]
	cmp    QWORD PTR [rax+rcx*8],0x0
	jne    
	jmp    
	mov    QWORD PTR [rsp+0x20],0x0
	jmp    
	mov    rax,QWORD PTR [rsp+0x20]
	inc    rax
	mov    QWORD PTR [rsp+0x20],rax
	cmp    QWORD PTR [rsp+0x20],0x3e8
	jae    
	mov    rax,QWORD PTR [rsp+0x1040]
	mov    rcx,QWORD PTR [rsp+0x30]
	mov    rax,QWORD PTR [rax+rcx*8]
	mov    rax,QWORD PTR [rax+0x8]
	mov    rax,QWORD PTR [rax]
	mov    rcx,QWORD PTR [rsp+0x20]
	mov    ecx,DWORD PTR [rsp+rcx*4+0x80]
	mov    rdx,QWORD PTR [rsp+0x20]
	add    ecx,DWORD PTR [rax+rdx*4]
	mov    eax,ecx
	mov    rcx,QWORD PTR [rsp+0x20]
	mov    DWORD PTR [rsp+rcx*4+0x80],eax
	mov    rax,QWORD PTR [rsp+0x1040]
	mov    rcx,QWORD PTR [rsp+0x30]
	mov    rax,QWORD PTR [rax+rcx*8]
	mov    rax,QWORD PTR [rax+0x8]
	mov    rax,QWORD PTR [rax]
	mov    rcx,QWORD PTR [rsp+0x20]
	mov    eax,DWORD PTR [rax+rcx*4]
	mov    rcx,QWORD PTR [rsp+0x28]
	add    rcx,rax
	mov    rax,rcx
	mov    QWORD PTR [rsp+0x28],rax
	mov    rax,QWORD PTR [rsp+0x1040]
	mov    rcx,QWORD PTR [rsp+0x30]
	mov    rax,QWORD PTR [rax+rcx*8]
	mov    rax,QWORD PTR [rax+0x8]
	mov    rax,QWORD PTR [rax]
	mov    rcx,QWORD PTR [rsp+0x20]
	mov    eax,DWORD PTR [rax+rcx*4]
	cvtsi2sd xmm0,rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x20]
	mulsd  xmm0,QWORD PTR [rax+rcx*8]
	movsd  xmm1,QWORD PTR [rsp+0x40]
	addsd  xmm1,xmm0
	movaps xmm0,xmm1
	movsd  QWORD PTR [rsp+0x40],xmm0
	jmp    
	jmp    
	cmp    QWORD PTR [rsp+0x28],0x0
	jne    
	mov    rax,QWORD PTR [rsp+0x1050]
	xorps  xmm0,xmm0
	movsd  QWORD PTR [rax],xmm0
	xor    eax,eax
	jmp    
	mov    rax,QWORD PTR [rsp+0x28]
	test   rax,rax
	jl     
	cvtsi2sd xmm0,rax
	jmp    
	mov    rcx,rax
	shr    rcx,1
	and    rax,0x1
	or     rcx,rax
	cvtsi2sd xmm1,rcx
	addsd  xmm1,xmm1
	movaps xmm0,xmm1
	movsd  xmm1,QWORD PTR [rsp+0x40]
	divsd  xmm1,xmm0
	movaps xmm0,xmm1
	movsd  QWORD PTR [rsp+0x40],xmm0
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	mulsd  xmm0,QWORD PTR [rsp+0x40]
	movsd  QWORD PTR [rsp+0x48],xmm0
	mov    eax,0x8
	imul   rax,rax,0x0
	mov    rcx,QWORD PTR [rip+0x0]        # 
	movsd  xmm0,QWORD PTR [rcx+rax*1]
	comisd xmm0,QWORD PTR [rsp+0x48]
	jbe    
	mov    QWORD PTR [rsp+0x38],0x0
	jmp    
	movsd  xmm0,QWORD PTR [rsp+0x48]
	call   
	mov    QWORD PTR [rsp+0x38],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x38]
	movsd  xmm0,QWORD PTR [rsp+0x48]
	comisd xmm0,QWORD PTR [rax+rcx*8]
	jbe    
	mov    rax,QWORD PTR [rsp+0x38]
	inc    rax
	mov    QWORD PTR [rsp+0x38],rax
	mov    QWORD PTR [rsp+0x28],0x0
	mov    rax,QWORD PTR [rsp+0x38]
	mov    QWORD PTR [rsp+0x20],rax
	jmp    
	mov    rax,QWORD PTR [rsp+0x20]
	inc    rax
	mov    QWORD PTR [rsp+0x20],rax
	cmp    QWORD PTR [rsp+0x20],0x3e8
	jae    
	mov    rax,QWORD PTR [rsp+0x20]
	mov    eax,DWORD PTR [rsp+rax*4+0x80]
	mov    rcx,QWORD PTR [rsp+0x28]
	add    rcx,rax
	mov    rax,rcx
	mov    QWORD PTR [rsp+0x28],rax
	jmp    
	cmp    QWORD PTR [rsp+0x28],0x0
	jne    
	mov    rax,QWORD PTR [rsp+0x1050]
	xorps  xmm0,xmm0
	movsd  QWORD PTR [rax],xmm0
	xor    eax,eax
	jmp    
	mov    rax,QWORD PTR [rsp+0x28]
	dec    rax
	test   rax,rax
	jl     
	cvtsi2sd xmm0,rax
	jmp    
	mov    rcx,rax
	shr    rcx,1
	and    rax,0x1
	or     rcx,rax
	cvtsi2sd xmm1,rcx
	addsd  xmm1,xmm1
	movaps xmm0,xmm1
	mulsd  xmm0,QWORD PTR [rip+0x0]        # 
	addsd  xmm0,QWORD PTR [rip+0x0]        # 
	xor    eax,eax
	comisd xmm0,QWORD PTR [rip+0x0]        # 
	jb     
	subsd  xmm0,QWORD PTR [rip+0x0]        # 
	comisd xmm0,QWORD PTR [rip+0x0]        # 
	jae    
	movabs rcx,0x8000000000000000
	add    rax,rcx
	cvttsd2si rcx,xmm0
	add    rcx,rax
	mov    rax,rcx
	mov    QWORD PTR [rsp+0x50],rax
	mov    rax,QWORD PTR [rsp+0x28]
	dec    rax
	test   rax,rax
	jl     
	cvtsi2sd xmm0,rax
	jmp    
	mov    rcx,rax
	shr    rcx,1
	and    rax,0x1
	or     rcx,rax
	cvtsi2sd xmm1,rcx
	addsd  xmm1,xmm1
	movaps xmm0,xmm1
	mulsd  xmm0,QWORD PTR [rip+0x0]        # 
	addsd  xmm0,QWORD PTR [rip+0x0]        # 
	xor    eax,eax
	comisd xmm0,QWORD PTR [rip+0x0]        # 
	jb     
	subsd  xmm0,QWORD PTR [rip+0x0]        # 
	comisd xmm0,QWORD PTR [rip+0x0]        # 
	jae    
	movabs rcx,0x8000000000000000
	add    rax,rcx
	cvttsd2si rcx,xmm0
	add    rcx,rax
	mov    rax,rcx
	mov    QWORD PTR [rsp+0x58],rax
	mov    QWORD PTR [rsp+0x28],0x0
	mov    rax,QWORD PTR [rsp+0x38]
	mov    QWORD PTR [rsp+0x20],rax
	mov    rax,QWORD PTR [rsp+0x50]
	cmp    QWORD PTR [rsp+0x28],rax
	ja     
	mov    rax,QWORD PTR [rsp+0x20]
	mov    eax,DWORD PTR [rsp+rax*4+0x80]
	mov    rcx,QWORD PTR [rsp+0x28]
	add    rcx,rax
	mov    rax,rcx
	mov    QWORD PTR [rsp+0x28],rax
	mov    rax,QWORD PTR [rsp+0x20]
	inc    rax
	mov    QWORD PTR [rsp+0x20],rax
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x20]
	movsd  xmm0,QWORD PTR [rax+rcx*8-0x8]
	movsd  QWORD PTR [rsp+0x68],xmm0
	mov    rax,QWORD PTR [rsp+0x58]
	cmp    QWORD PTR [rsp+0x28],rax
	ja     
	mov    rax,QWORD PTR [rsp+0x20]
	mov    eax,DWORD PTR [rsp+rax*4+0x80]
	mov    rcx,QWORD PTR [rsp+0x28]
	add    rcx,rax
	mov    rax,rcx
	mov    QWORD PTR [rsp+0x28],rax
	mov    rax,QWORD PTR [rsp+0x20]
	inc    rax
	mov    QWORD PTR [rsp+0x20],rax
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x20]
	movsd  xmm0,QWORD PTR [rax+rcx*8-0x8]
	movsd  QWORD PTR [rsp+0x60],xmm0
	movsd  xmm0,QWORD PTR [rsp+0x60]
	call   
	movsd  QWORD PTR [rsp+0x70],xmm0
	movsd  xmm0,QWORD PTR [rsp+0x68]
	call   
	movsd  xmm1,QWORD PTR [rsp+0x70]
	subsd  xmm1,xmm0
	movaps xmm0,xmm1
	mov    rax,QWORD PTR [rsp+0x1050]
	movsd  QWORD PTR [rax],xmm0
	xor    eax,eax
	mov    rcx,QWORD PTR [rsp+0x1020]
	xor    rcx,rsp
	call   
	add    rsp,0x1030
	pop    rdi
	ret
	...
