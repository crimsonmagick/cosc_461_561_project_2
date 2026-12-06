
<.text$mn>:
	movss  DWORD PTR [rsp+0x8],xmm0
	sub    rsp,0x48
	movss  xmm1,DWORD PTR [rsp+0x50]
	mov    ecx,DWORD PTR [rsp+0x30]
	call   
	mov    eax,DWORD PTR [rsp+0x30]
	btr    eax,0x1f
	mov    DWORD PTR [rsp+0x20],eax
	cmp    DWORD PTR [rsp+0x20],0x4c800000
	jl     
	cmp    DWORD PTR [rsp+0x20],0x7f800000
	jle    
	movss  xmm0,DWORD PTR [rsp+0x50]
	addss  xmm0,DWORD PTR [rsp+0x50]
	jmp    
	cmp    DWORD PTR [rsp+0x30],0x0
	jle    
	mov    eax,0x4
	imul   rax,rax,0x3
	mov    ecx,0x4
	imul   rcx,rcx,0x3
	mov    rdx,QWORD PTR [rip+0x0]        # 
	movss  xmm0,DWORD PTR [rdx+rcx*1]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	movss  xmm1,DWORD PTR [rcx+rax*1]
	addss  xmm1,xmm0
	movaps xmm0,xmm1
	jmp    
	jmp    
	mov    eax,0x4
	imul   rax,rax,0x3
	mov    rcx,QWORD PTR [rip+0x0]        # 
	movss  xmm0,DWORD PTR [rcx+rax*1]
	xorps  xmm0,XMMWORD PTR [rip+0x0]        # 
	mov    eax,0x4
	imul   rax,rax,0x3
	mov    rcx,QWORD PTR [rip+0x0]        # 
	movss  xmm1,DWORD PTR [rcx+rax*1]
	subss  xmm0,xmm1
	jmp    
	cmp    DWORD PTR [rsp+0x20],0x3ee00000
	jge    
	cmp    DWORD PTR [rsp+0x20],0x39800000
	jge    
	movss  xmm0,DWORD PTR [rip+0x0]        # 
	addss  xmm0,DWORD PTR [rsp+0x50]
	comiss xmm0,DWORD PTR [rip+0x0]        # 
	jbe    
	movss  xmm0,DWORD PTR [rsp+0x50]
	jmp    
	mov    DWORD PTR [rsp+0x24],0xffffffff
	jmp    
	movss  xmm0,DWORD PTR [rsp+0x50]
	call   
	movss  DWORD PTR [rsp+0x50],xmm0
	cmp    DWORD PTR [rsp+0x20],0x3f980000
	jge    
	cmp    DWORD PTR [rsp+0x20],0x3f300000
	jge    
	mov    DWORD PTR [rsp+0x24],0x0
	movss  xmm0,DWORD PTR [rip+0x0]        # 
	mulss  xmm0,DWORD PTR [rsp+0x50]
	subss  xmm0,DWORD PTR [rip+0x0]        # 
	movss  xmm1,DWORD PTR [rip+0x0]        # 
	addss  xmm1,DWORD PTR [rsp+0x50]
	divss  xmm0,xmm1
	movss  DWORD PTR [rsp+0x50],xmm0
	jmp    
	mov    DWORD PTR [rsp+0x24],0x1
	movss  xmm0,DWORD PTR [rsp+0x50]
	subss  xmm0,DWORD PTR [rip+0x0]        # 
	movss  xmm1,DWORD PTR [rsp+0x50]
	addss  xmm1,DWORD PTR [rip+0x0]        # 
	divss  xmm0,xmm1
	movss  DWORD PTR [rsp+0x50],xmm0
	jmp    
	cmp    DWORD PTR [rsp+0x20],0x401c0000
	jge    
	mov    DWORD PTR [rsp+0x24],0x2
	movss  xmm0,DWORD PTR [rsp+0x50]
	subss  xmm0,DWORD PTR [rip+0x0]        # 
	movss  xmm1,DWORD PTR [rip+0x0]        # 
	mulss  xmm1,DWORD PTR [rsp+0x50]
	movss  xmm2,DWORD PTR [rip+0x0]        # 
	addss  xmm2,xmm1
	movaps xmm1,xmm2
	divss  xmm0,xmm1
	movss  DWORD PTR [rsp+0x50],xmm0
	jmp    
	mov    DWORD PTR [rsp+0x24],0x3
	movss  xmm0,DWORD PTR [rip+0x0]        # 
	divss  xmm0,DWORD PTR [rsp+0x50]
	movss  DWORD PTR [rsp+0x50],xmm0
	movss  xmm0,DWORD PTR [rsp+0x50]
	mulss  xmm0,DWORD PTR [rsp+0x50]
	movss  DWORD PTR [rsp+0x28],xmm0
	movss  xmm0,DWORD PTR [rsp+0x28]
	mulss  xmm0,DWORD PTR [rsp+0x28]
	movss  DWORD PTR [rsp+0x2c],xmm0
	mov    eax,0x4
	imul   rax,rax,0x0
	mov    ecx,0x4
	imul   rcx,rcx,0x2
	mov    edx,0x4
	imul   rdx,rdx,0x4
	mov    r8,QWORD PTR [rip+0x0]        # 
	movss  xmm0,DWORD PTR [rsp+0x2c]
	mulss  xmm0,DWORD PTR [r8+rdx*1]
	mov    rdx,QWORD PTR [rip+0x0]        # 
	movss  xmm1,DWORD PTR [rdx+rcx*1]
	addss  xmm1,xmm0
	movaps xmm0,xmm1
	movss  xmm1,DWORD PTR [rsp+0x2c]
	mulss  xmm1,xmm0
	movaps xmm0,xmm1
	mov    rcx,QWORD PTR [rip+0x0]        # 
	movss  xmm1,DWORD PTR [rcx+rax*1]
	addss  xmm1,xmm0
	movaps xmm0,xmm1
	movss  xmm1,DWORD PTR [rsp+0x28]
	mulss  xmm1,xmm0
	movaps xmm0,xmm1
	movss  DWORD PTR [rsp+0x34],xmm0
	mov    eax,0x4
	imul   rax,rax,0x1
	mov    ecx,0x4
	imul   rcx,rcx,0x3
	mov    rdx,QWORD PTR [rip+0x0]        # 
	movss  xmm0,DWORD PTR [rsp+0x2c]
	mulss  xmm0,DWORD PTR [rdx+rcx*1]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	movss  xmm1,DWORD PTR [rcx+rax*1]
	addss  xmm1,xmm0
	movaps xmm0,xmm1
	movss  xmm1,DWORD PTR [rsp+0x2c]
	mulss  xmm1,xmm0
	movaps xmm0,xmm1
	movss  DWORD PTR [rsp+0x38],xmm0
	cmp    DWORD PTR [rsp+0x24],0x0
	jge    
	movss  xmm0,DWORD PTR [rsp+0x34]
	addss  xmm0,DWORD PTR [rsp+0x38]
	movss  xmm1,DWORD PTR [rsp+0x50]
	mulss  xmm1,xmm0
	movaps xmm0,xmm1
	movss  xmm1,DWORD PTR [rsp+0x50]
	subss  xmm1,xmm0
	movaps xmm0,xmm1
	jmp    
	jmp    
	movsxd rax,DWORD PTR [rsp+0x24]
	movss  xmm0,DWORD PTR [rsp+0x34]
	addss  xmm0,DWORD PTR [rsp+0x38]
	movss  xmm1,DWORD PTR [rsp+0x50]
	mulss  xmm1,xmm0
	movaps xmm0,xmm1
	movsxd rcx,DWORD PTR [rsp+0x24]
	mov    rdx,QWORD PTR [rip+0x0]        # 
	subss  xmm0,DWORD PTR [rdx+rcx*4]
	subss  xmm0,DWORD PTR [rsp+0x50]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	movss  xmm1,DWORD PTR [rcx+rax*4]
	subss  xmm1,xmm0
	movaps xmm0,xmm1
	movss  DWORD PTR [rsp+0x28],xmm0
	cmp    DWORD PTR [rsp+0x30],0x0
	jge    
	movss  xmm0,DWORD PTR [rsp+0x28]
	xorps  xmm0,XMMWORD PTR [rip+0x0]        # 
	movss  DWORD PTR [rsp+0x3c],xmm0
	jmp    
	movss  xmm0,DWORD PTR [rsp+0x28]
	movss  DWORD PTR [rsp+0x3c],xmm0
	movss  xmm0,DWORD PTR [rsp+0x3c]
	add    rsp,0x48
	ret
