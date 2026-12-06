
<.text$mn>:
	mov    QWORD PTR [rsp+0x18],r8
	mov    QWORD PTR [rsp+0x10],rdx
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x98
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x80],rax
	mov    rax,QWORD PTR [rsp+0xa0]
	mov    QWORD PTR [rsp+0x28],rax
	mov    DWORD PTR [rsp+0x30],0xffffffff
	mov    QWORD PTR [rsp+0x60],0x0
	mov    DWORD PTR [rsp+0x34],0xffffffff
	mov    QWORD PTR [rsp+0x58],0xffffffffffffffff
	mov    DWORD PTR [rsp+0x48],0x0
	mov    rax,QWORD PTR [rsp+0xa8]
	mov    DWORD PTR [rax],0xffffffff
	mov    rax,QWORD PTR [rsp+0xb0]
	mov    DWORD PTR [rax],0xffffffff
	mov    rax,QWORD PTR [rsp+0x28]
	mov    rcx,QWORD PTR [rax+0x20]
	call   
	mov    rax,QWORD PTR [rsp+0x28]
	mov    rcx,QWORD PTR [rax+0x10]
	call   
	mov    rax,QWORD PTR [rsp+0x28]
	mov    eax,DWORD PTR [rax]
	inc    eax
	mov    rcx,QWORD PTR [rsp+0x28]
	mov    DWORD PTR [rcx],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x20],eax
	jmp    
	mov    eax,DWORD PTR [rsp+0x20]
	inc    eax
	mov    DWORD PTR [rsp+0x20],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rsp+0x20],eax
	jge    
	mov    rax,QWORD PTR [rsp+0x28]
	mov    ecx,DWORD PTR [rsp+0x20]
	imul   ecx,DWORD PTR [rax+0x4]
	mov    eax,ecx
	mov    DWORD PTR [rsp+0x40],eax
	mov    rax,QWORD PTR [rsp+0x28]
	mov    eax,DWORD PTR [rax]
	cdq
	mov    rcx,QWORD PTR [rsp+0x28]
	idiv   DWORD PTR [rcx+0x4]
	mov    eax,edx
	mov    ecx,DWORD PTR [rsp+0x40]
	add    ecx,eax
	mov    eax,ecx
	cdqe
	imul   rax,rax,0x10
	mov    rcx,QWORD PTR [rsp+0x28]
	add    rax,QWORD PTR [rcx+0x30]
	mov    QWORD PTR [rsp+0x38],rax
	mov    r8d,0x10
	xor    edx,edx
	mov    rcx,QWORD PTR [rsp+0x38]
	call   
	mov    r8d,0x10
	xor    edx,edx
	lea    rcx,[rsp+0x70]
	call   
	movsxd rax,DWORD PTR [rsp+0x40]
	imul   rax,rax,0x10
	mov    rcx,QWORD PTR [rsp+0x28]
	add    rax,QWORD PTR [rcx+0x30]
	mov    rcx,QWORD PTR [rsp+0x28]
	mov    r8d,DWORD PTR [rcx+0x4]
	lea    rdx,[rsp+0x70]
	mov    rcx,rax
	call   
	movsxd rax,DWORD PTR [rsp+0x20]
	imul   rax,rax,0x28
	mov    rcx,QWORD PTR [rsp+0x28]
	mov    rcx,QWORD PTR [rcx+0x20]
	movsxd rdx,DWORD PTR [rsp+0x20]
	imul   rdx,rdx,0x18
	mov    r8,QWORD PTR [rsp+0x28]
	mov    r8,QWORD PTR [r8+0x28]
	mov    rdx,QWORD PTR [r8+rdx*1]
	mov    rax,QWORD PTR [rcx+rax*1]
	sub    rax,rdx
	test   rax,rax
	jg     
	movsxd rax,DWORD PTR [rsp+0x20]
	imul   rax,rax,0x28
	mov    rcx,QWORD PTR [rsp+0x28]
	mov    rcx,QWORD PTR [rcx+0x20]
	movsxd rdx,DWORD PTR [rsp+0x20]
	imul   rdx,rdx,0x18
	mov    r8,QWORD PTR [rsp+0x28]
	mov    r8,QWORD PTR [r8+0x28]
	mov    rdx,QWORD PTR [r8+rdx*1+0x8]
	mov    rax,QWORD PTR [rcx+rax*1+0x8]
	sub    rax,rdx
	test   rax,rax
	jle    
	mov    rax,QWORD PTR [rsp+0x38]
	mov    DWORD PTR [rax],0x1
	mov    rax,QWORD PTR [rsp+0x38]
	mov    DWORD PTR [rax+0x4],0x1
	movsxd rax,DWORD PTR [rsp+0x20]
	imul   rax,rax,0x28
	mov    rcx,QWORD PTR [rsp+0x28]
	mov    rcx,QWORD PTR [rcx+0x10]
	movsxd rdx,DWORD PTR [rsp+0x20]
	imul   rdx,rdx,0x18
	mov    r8,QWORD PTR [rsp+0x28]
	mov    r8,QWORD PTR [r8+0x18]
	mov    rdx,QWORD PTR [r8+rdx*1+0x10]
	mov    rax,QWORD PTR [rcx+rax*1+0x10]
	sub    rax,rdx
	test   rax,rax
	jle    
	mov    rax,QWORD PTR [rsp+0x38]
	mov    DWORD PTR [rax+0x4],0x1
	movsxd rax,DWORD PTR [rsp+0x20]
	imul   rax,rax,0x28
	mov    rcx,QWORD PTR [rsp+0x28]
	mov    rcx,QWORD PTR [rcx+0x20]
	mov    rdx,QWORD PTR [rsp+0x38]
	mov    rax,QWORD PTR [rcx+rax*1+0x18]
	mov    QWORD PTR [rdx+0x8],rax
	mov    rax,QWORD PTR [rsp+0x28]
	movsxd rax,DWORD PTR [rax+0x4]
	mov    QWORD PTR [rsp+0x68],rax
	mov    rax,QWORD PTR [rsp+0x78]
	cqo
	mov    rcx,QWORD PTR [rsp+0x68]
	idiv   rcx
	mov    QWORD PTR [rsp+0x50],rax
	movsxd rax,DWORD PTR [rsp+0x20]
	imul   rax,rax,0x28
	mov    rcx,QWORD PTR [rsp+0x28]
	mov    rcx,QWORD PTR [rcx+0x10]
	movsxd rdx,DWORD PTR [rsp+0x20]
	imul   rdx,rdx,0x28
	mov    r8,QWORD PTR [rsp+0x28]
	mov    r8,QWORD PTR [r8+0x10]
	mov    edx,DWORD PTR [r8+rdx*1+0x24]
	imul   edx,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rcx+rax*1+0x20],edx
	jle    
	cmp    DWORD PTR [rsp+0x74],0x0
	jne    
	mov    rax,QWORD PTR [rsp+0xa8]
	mov    ecx,DWORD PTR [rsp+0x20]
	mov    DWORD PTR [rax],ecx
	mov    rax,QWORD PTR [rsp+0xb0]
	mov    DWORD PTR [rax],0x0
	jmp    
	mov    rax,QWORD PTR [rsp+0x60]
	cmp    QWORD PTR [rsp+0x50],rax
	jbe    
	movsxd rax,DWORD PTR [rsp+0x20]
	imul   rax,rax,0x28
	mov    rcx,QWORD PTR [rsp+0x28]
	mov    rcx,QWORD PTR [rcx+0x10]
	mov    rdx,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rcx+rax*1+0x10],rdx
	jle    
	mov    eax,DWORD PTR [rsp+0x20]
	mov    DWORD PTR [rsp+0x30],eax
	mov    rax,QWORD PTR [rsp+0x50]
	mov    QWORD PTR [rsp+0x60],rax
	mov    rax,QWORD PTR [rsp+0x58]
	cmp    QWORD PTR [rsp+0x50],rax
	jae    
	mov    rax,QWORD PTR [rsp+0x28]
	mov    eax,DWORD PTR [rax+0x4]
	cdq
	sub    eax,edx
	sar    eax,1
	cmp    DWORD PTR [rsp+0x70],eax
	jle    
	mov    eax,DWORD PTR [rsp+0x20]
	mov    DWORD PTR [rsp+0x34],eax
	mov    rax,QWORD PTR [rsp+0x50]
	mov    QWORD PTR [rsp+0x58],rax
	mov    rax,QWORD PTR [rsp+0x38]
	cmp    DWORD PTR [rax],0x0
	je     
	mov    DWORD PTR [rsp+0x44],0x1
	jmp    
	mov    DWORD PTR [rsp+0x44],0x0
	mov    eax,DWORD PTR [rsp+0x44]
	mov    DWORD PTR [rsp+0x48],eax
	jmp    
	movsxd rax,DWORD PTR [rip+0x0]        # 
	shl    rax,0x2
	mov    r8d,eax
	mov    rax,QWORD PTR [rsp+0x28]
	mov    rdx,QWORD PTR [rax+0x20]
	mov    rax,QWORD PTR [rsp+0x28]
	mov    rcx,QWORD PTR [rax+0x28]
	call   
	movsxd rax,DWORD PTR [rip+0x0]        # 
	shl    rax,0x2
	mov    r8d,eax
	mov    rax,QWORD PTR [rsp+0x28]
	mov    rdx,QWORD PTR [rax+0x10]
	mov    rax,QWORD PTR [rsp+0x28]
	mov    rcx,QWORD PTR [rax+0x18]
	call   
	cmp    DWORD PTR [rsp+0x34],0xffffffff
	je     
	cmp    DWORD PTR [rsp+0x30],0xffffffff
	je     
	mov    rax,QWORD PTR [rsp+0x28]
	mov    rcx,QWORD PTR [rsp+0x28]
	mov    ecx,DWORD PTR [rcx+0x4]
	cmp    DWORD PTR [rax],ecx
	jle    
	mov    rax,QWORD PTR [rsp+0x58]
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
	mov    rax,QWORD PTR [rsp+0x60]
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
	mov    rax,QWORD PTR [rsp+0x28]
	mulsd  xmm1,QWORD PTR [rax+0x8]
	comisd xmm1,xmm0
	jbe    
	cmp    DWORD PTR [rsp+0x48],0x0
	je     
	mov    rax,QWORD PTR [rsp+0xa8]
	mov    ecx,DWORD PTR [rsp+0x30]
	mov    DWORD PTR [rax],ecx
	mov    rax,QWORD PTR [rsp+0xb0]
	mov    ecx,DWORD PTR [rsp+0x34]
	mov    DWORD PTR [rax],ecx
	mov    rcx,QWORD PTR [rsp+0x80]
	xor    rcx,rsp
	call   
	add    rsp,0x98
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
