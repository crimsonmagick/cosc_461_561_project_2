
<.text$mn>:
	movss  DWORD PTR [rsp+0x8],xmm0
	sub    rsp,0x68
	movss  xmm1,DWORD PTR [rsp+0x70]
	mov    ecx,DWORD PTR [rsp+0x40]
	call   
	mov    eax,DWORD PTR [rsp+0x40]
	btr    eax,0x1f
	mov    DWORD PTR [rsp+0x24],eax
	cmp    DWORD PTR [rsp+0x24],0x7f800000
	jl     
	movss  xmm0,DWORD PTR [rsp+0x70]
	mulss  xmm0,DWORD PTR [rsp+0x70]
	movss  xmm1,DWORD PTR [rsp+0x70]
	addss  xmm1,xmm0
	movaps xmm0,xmm1
	movss  xmm1,DWORD PTR [rip+0x0]        # 
	divss  xmm1,xmm0
	movaps xmm0,xmm1
	jmp    
	cmp    DWORD PTR [rsp+0x24],0x0
	jne    
	movss  xmm0,DWORD PTR [rip+0x0]        # 
	xorps  xmm0,XMMWORD PTR [rip+0x0]        # 
	divss  xmm0,DWORD PTR [rip+0x0]        # 
	jmp    
	cmp    DWORD PTR [rsp+0x40],0x0
	jge    
	movss  xmm0,DWORD PTR [rip+0x0]        # 
	divss  xmm0,DWORD PTR [rip+0x0]        # 
	jmp    
	cmp    DWORD PTR [rsp+0x24],0x40000000
	jl     
	lea    r8,[rsp+0x30]
	lea    rdx,[rsp+0x2c]
	movss  xmm0,DWORD PTR [rsp+0x70]
	call   
	movss  xmm0,DWORD PTR [rsp+0x2c]
	xorps  xmm0,XMMWORD PTR [rip+0x0]        # 
	subss  xmm0,DWORD PTR [rsp+0x30]
	movss  DWORD PTR [rsp+0x28],xmm0
	movss  xmm0,DWORD PTR [rsp+0x2c]
	subss  xmm0,DWORD PTR [rsp+0x30]
	movss  DWORD PTR [rsp+0x34],xmm0
	cmp    DWORD PTR [rsp+0x24],0x7f000000
	jge    
	movss  xmm0,DWORD PTR [rsp+0x70]
	addss  xmm0,DWORD PTR [rsp+0x70]
	call   
	movss  DWORD PTR [rsp+0x20],xmm0
	movss  xmm0,DWORD PTR [rsp+0x2c]
	mulss  xmm0,DWORD PTR [rsp+0x30]
	comiss xmm0,DWORD PTR [rip+0x0]        # 
	jbe    
	movss  xmm0,DWORD PTR [rsp+0x20]
	divss  xmm0,DWORD PTR [rsp+0x28]
	movss  DWORD PTR [rsp+0x34],xmm0
	jmp    
	movss  xmm0,DWORD PTR [rsp+0x20]
	divss  xmm0,DWORD PTR [rsp+0x34]
	movss  DWORD PTR [rsp+0x28],xmm0
	cmp    DWORD PTR [rsp+0x24],0x58000000
	jle    
	movss  xmm0,DWORD PTR [rip+0x0]        # 
	mulss  xmm0,DWORD PTR [rsp+0x28]
	movss  DWORD PTR [rsp+0x44],xmm0
	movss  xmm0,DWORD PTR [rsp+0x70]
	call   
	movss  xmm1,DWORD PTR [rsp+0x44]
	divss  xmm1,xmm0
	movaps xmm0,xmm1
	movss  DWORD PTR [rsp+0x20],xmm0
	jmp    
	movss  xmm0,DWORD PTR [rsp+0x70]
	call   
	movss  DWORD PTR [rsp+0x38],xmm0
	movss  xmm0,DWORD PTR [rsp+0x70]
	call   
	movss  DWORD PTR [rsp+0x3c],xmm0
	movss  xmm0,DWORD PTR [rsp+0x38]
	mulss  xmm0,DWORD PTR [rsp+0x28]
	movss  xmm1,DWORD PTR [rsp+0x3c]
	mulss  xmm1,DWORD PTR [rsp+0x34]
	addss  xmm0,xmm1
	movss  xmm1,DWORD PTR [rip+0x0]        # 
	mulss  xmm1,xmm0
	movaps xmm0,xmm1
	movss  DWORD PTR [rsp+0x48],xmm0
	movss  xmm0,DWORD PTR [rsp+0x70]
	call   
	movss  xmm1,DWORD PTR [rsp+0x48]
	divss  xmm1,xmm0
	movaps xmm0,xmm1
	movss  DWORD PTR [rsp+0x20],xmm0
	movss  xmm0,DWORD PTR [rsp+0x20]
	jmp    
	cmp    DWORD PTR [rsp+0x24],0x33000000
	jg     
	movss  xmm0,DWORD PTR [rip+0x0]        # 
	xorps  xmm0,XMMWORD PTR [rip+0x0]        # 
	divss  xmm0,DWORD PTR [rsp+0x70]
	jmp    
	movss  xmm0,DWORD PTR [rsp+0x70]
	mulss  xmm0,DWORD PTR [rsp+0x70]
	movss  DWORD PTR [rsp+0x20],xmm0
	mov    eax,0x4
	imul   rax,rax,0x0
	mov    ecx,0x4
	imul   rcx,rcx,0x1
	mov    edx,0x4
	imul   rdx,rdx,0x2
	mov    r8d,0x4
	imul   r8,r8,0x3
	mov    r9d,0x4
	imul   r9,r9,0x4
	mov    r10,QWORD PTR [rip+0x0]        # 
	movss  xmm0,DWORD PTR [rsp+0x20]
	mulss  xmm0,DWORD PTR [r10+r9*1]
	mov    r9,QWORD PTR [rip+0x0]        # 
	movss  xmm1,DWORD PTR [r9+r8*1]
	addss  xmm1,xmm0
	movaps xmm0,xmm1
	movss  xmm1,DWORD PTR [rsp+0x20]
	mulss  xmm1,xmm0
	movaps xmm0,xmm1
	mov    r8,QWORD PTR [rip+0x0]        # 
	movss  xmm1,DWORD PTR [r8+rdx*1]
	addss  xmm1,xmm0
	movaps xmm0,xmm1
	movss  xmm1,DWORD PTR [rsp+0x20]
	mulss  xmm1,xmm0
	movaps xmm0,xmm1
	mov    rdx,QWORD PTR [rip+0x0]        # 
	movss  xmm1,DWORD PTR [rdx+rcx*1]
	addss  xmm1,xmm0
	movaps xmm0,xmm1
	movss  xmm1,DWORD PTR [rsp+0x20]
	mulss  xmm1,xmm0
	movaps xmm0,xmm1
	mov    rcx,QWORD PTR [rip+0x0]        # 
	movss  xmm1,DWORD PTR [rcx+rax*1]
	addss  xmm1,xmm0
	movaps xmm0,xmm1
	movss  DWORD PTR [rsp+0x38],xmm0
	mov    eax,0x4
	imul   rax,rax,0x0
	mov    ecx,0x4
	imul   rcx,rcx,0x1
	mov    edx,0x4
	imul   rdx,rdx,0x2
	mov    r8d,0x4
	imul   r8,r8,0x3
	mov    r9d,0x4
	imul   r9,r9,0x4
	mov    r10,QWORD PTR [rip+0x0]        # 
	movss  xmm0,DWORD PTR [rsp+0x20]
	mulss  xmm0,DWORD PTR [r10+r9*1]
	mov    r9,QWORD PTR [rip+0x0]        # 
	movss  xmm1,DWORD PTR [r9+r8*1]
	addss  xmm1,xmm0
	movaps xmm0,xmm1
	movss  xmm1,DWORD PTR [rsp+0x20]
	mulss  xmm1,xmm0
	movaps xmm0,xmm1
	mov    r8,QWORD PTR [rip+0x0]        # 
	movss  xmm1,DWORD PTR [r8+rdx*1]
	addss  xmm1,xmm0
	movaps xmm0,xmm1
	movss  xmm1,DWORD PTR [rsp+0x20]
	mulss  xmm1,xmm0
	movaps xmm0,xmm1
	mov    rdx,QWORD PTR [rip+0x0]        # 
	movss  xmm1,DWORD PTR [rdx+rcx*1]
	addss  xmm1,xmm0
	movaps xmm0,xmm1
	movss  xmm1,DWORD PTR [rsp+0x20]
	mulss  xmm1,xmm0
	movaps xmm0,xmm1
	mov    rcx,QWORD PTR [rip+0x0]        # 
	movss  xmm1,DWORD PTR [rcx+rax*1]
	addss  xmm1,xmm0
	movaps xmm0,xmm1
	movss  xmm1,DWORD PTR [rsp+0x20]
	mulss  xmm1,xmm0
	movaps xmm0,xmm1
	movss  xmm1,DWORD PTR [rip+0x0]        # 
	addss  xmm1,xmm0
	movaps xmm0,xmm1
	movss  DWORD PTR [rsp+0x3c],xmm0
	movss  xmm0,DWORD PTR [rsp+0x38]
	divss  xmm0,DWORD PTR [rsp+0x3c]
	movss  xmm1,DWORD PTR [rsp+0x70]
	mulss  xmm1,xmm0
	movaps xmm0,xmm1
	movss  DWORD PTR [rsp+0x50],xmm0
	movss  xmm0,DWORD PTR [rsp+0x70]
	call   
	movss  DWORD PTR [rsp+0x4c],xmm0
	movss  xmm0,DWORD PTR [rsp+0x70]
	call   
	movss  xmm1,DWORD PTR [rsp+0x4c]
	mulss  xmm1,xmm0
	movaps xmm0,xmm1
	movss  xmm1,DWORD PTR [rip+0x0]        # 
	divss  xmm1,DWORD PTR [rsp+0x70]
	subss  xmm0,xmm1
	movss  xmm1,DWORD PTR [rip+0x0]        # 
	mulss  xmm1,xmm0
	movaps xmm0,xmm1
	movss  xmm1,DWORD PTR [rsp+0x50]
	addss  xmm1,xmm0
	movaps xmm0,xmm1
	add    rsp,0x68
	ret
	...
