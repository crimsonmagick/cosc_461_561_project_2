
<.text$mn>:
	movsd  QWORD PTR [rsp+0x8],xmm0
	sub    rsp,0x68
	movsd  xmm1,QWORD PTR [rsp+0x70]
	mov    ecx,DWORD PTR [rsp+0x30]
	call   
	mov    eax,DWORD PTR [rsp+0x30]
	btr    eax,0x1f
	mov    DWORD PTR [rsp+0x20],eax
	cmp    DWORD PTR [rsp+0x20],0x44100000
	jl     
	movsd  xmm1,QWORD PTR [rsp+0x70]
	mov    rcx,QWORD PTR [rsp+0x58]
	call   
	cmp    DWORD PTR [rsp+0x20],0x7ff00000
	jg     
	cmp    DWORD PTR [rsp+0x20],0x7ff00000
	jne    
	cmp    QWORD PTR [rsp+0x58],0x0
	je     
	movsd  xmm0,QWORD PTR [rsp+0x70]
	addsd  xmm0,QWORD PTR [rsp+0x70]
	jmp    
	cmp    DWORD PTR [rsp+0x30],0x0
	jle    
	mov    eax,0x8
	imul   rax,rax,0x3
	mov    ecx,0x8
	imul   rcx,rcx,0x3
	mov    rdx,QWORD PTR [rip+0x0]        # 
	movsd  xmm0,QWORD PTR [rdx+rcx*1]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	movsd  xmm1,QWORD PTR [rcx+rax*1]
	addsd  xmm1,xmm0
	movaps xmm0,xmm1
	jmp    
	jmp    
	mov    eax,0x8
	imul   rax,rax,0x3
	mov    rcx,QWORD PTR [rip+0x0]        # 
	movsd  xmm0,QWORD PTR [rcx+rax*1]
	xorps  xmm0,XMMWORD PTR [rip+0x0]        # 
	mov    eax,0x8
	imul   rax,rax,0x3
	mov    rcx,QWORD PTR [rip+0x0]        # 
	movsd  xmm1,QWORD PTR [rcx+rax*1]
	subsd  xmm0,xmm1
	jmp    
	cmp    DWORD PTR [rsp+0x20],0x3fdc0000
	jge    
	cmp    DWORD PTR [rsp+0x20],0x3e400000
	jge    
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	addsd  xmm0,QWORD PTR [rsp+0x70]
	comisd xmm0,QWORD PTR [rip+0x0]        # 
	jbe    
	movsd  xmm0,QWORD PTR [rsp+0x70]
	jmp    
	mov    DWORD PTR [rsp+0x24],0xffffffff
	jmp    
	movsd  xmm0,QWORD PTR [rsp+0x70]
	call   
	movsd  QWORD PTR [rsp+0x70],xmm0
	cmp    DWORD PTR [rsp+0x20],0x3ff30000
	jge    
	cmp    DWORD PTR [rsp+0x20],0x3fe60000
	jge    
	mov    DWORD PTR [rsp+0x24],0x0
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	mulsd  xmm0,QWORD PTR [rsp+0x70]
	subsd  xmm0,QWORD PTR [rip+0x0]        # 
	movsd  xmm1,QWORD PTR [rip+0x0]        # 
	addsd  xmm1,QWORD PTR [rsp+0x70]
	divsd  xmm0,xmm1
	movsd  QWORD PTR [rsp+0x70],xmm0
	jmp    
	mov    DWORD PTR [rsp+0x24],0x1
	movsd  xmm0,QWORD PTR [rsp+0x70]
	subsd  xmm0,QWORD PTR [rip+0x0]        # 
	movsd  xmm1,QWORD PTR [rsp+0x70]
	addsd  xmm1,QWORD PTR [rip+0x0]        # 
	divsd  xmm0,xmm1
	movsd  QWORD PTR [rsp+0x70],xmm0
	jmp    
	cmp    DWORD PTR [rsp+0x20],0x40038000
	jge    
	mov    DWORD PTR [rsp+0x24],0x2
	movsd  xmm0,QWORD PTR [rsp+0x70]
	subsd  xmm0,QWORD PTR [rip+0x0]        # 
	movsd  xmm1,QWORD PTR [rip+0x0]        # 
	mulsd  xmm1,QWORD PTR [rsp+0x70]
	movsd  xmm2,QWORD PTR [rip+0x0]        # 
	addsd  xmm2,xmm1
	movaps xmm1,xmm2
	divsd  xmm0,xmm1
	movsd  QWORD PTR [rsp+0x70],xmm0
	jmp    
	mov    DWORD PTR [rsp+0x24],0x3
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	divsd  xmm0,QWORD PTR [rsp+0x70]
	movsd  QWORD PTR [rsp+0x70],xmm0
	movsd  xmm0,QWORD PTR [rsp+0x70]
	mulsd  xmm0,QWORD PTR [rsp+0x70]
	movsd  QWORD PTR [rsp+0x38],xmm0
	movsd  xmm0,QWORD PTR [rsp+0x38]
	mulsd  xmm0,QWORD PTR [rsp+0x38]
	movsd  QWORD PTR [rsp+0x28],xmm0
	mov    eax,0x8
	imul   rax,rax,0x0
	mov    ecx,0x8
	imul   rcx,rcx,0x2
	mov    edx,0x8
	imul   rdx,rdx,0x4
	mov    r8d,0x8
	imul   r8,r8,0x6
	mov    r9d,0x8
	imul   r9,r9,0x8
	mov    r10d,0x8
	imul   r10,r10,0xa
	mov    r11,QWORD PTR [rip+0x0]        # 
	movsd  xmm0,QWORD PTR [rsp+0x28]
	mulsd  xmm0,QWORD PTR [r11+r10*1]
	mov    r10,QWORD PTR [rip+0x0]        # 
	movsd  xmm1,QWORD PTR [r10+r9*1]
	addsd  xmm1,xmm0
	movaps xmm0,xmm1
	movsd  xmm1,QWORD PTR [rsp+0x28]
	mulsd  xmm1,xmm0
	movaps xmm0,xmm1
	mov    r9,QWORD PTR [rip+0x0]        # 
	movsd  xmm1,QWORD PTR [r9+r8*1]
	addsd  xmm1,xmm0
	movaps xmm0,xmm1
	movsd  xmm1,QWORD PTR [rsp+0x28]
	mulsd  xmm1,xmm0
	movaps xmm0,xmm1
	mov    r8,QWORD PTR [rip+0x0]        # 
	movsd  xmm1,QWORD PTR [r8+rdx*1]
	addsd  xmm1,xmm0
	movaps xmm0,xmm1
	movsd  xmm1,QWORD PTR [rsp+0x28]
	mulsd  xmm1,xmm0
	movaps xmm0,xmm1
	mov    rdx,QWORD PTR [rip+0x0]        # 
	movsd  xmm1,QWORD PTR [rdx+rcx*1]
	addsd  xmm1,xmm0
	movaps xmm0,xmm1
	movsd  xmm1,QWORD PTR [rsp+0x28]
	mulsd  xmm1,xmm0
	movaps xmm0,xmm1
	mov    rcx,QWORD PTR [rip+0x0]        # 
	movsd  xmm1,QWORD PTR [rcx+rax*1]
	addsd  xmm1,xmm0
	movaps xmm0,xmm1
	movsd  xmm1,QWORD PTR [rsp+0x38]
	mulsd  xmm1,xmm0
	movaps xmm0,xmm1
	movsd  QWORD PTR [rsp+0x40],xmm0
	mov    eax,0x8
	imul   rax,rax,0x1
	mov    ecx,0x8
	imul   rcx,rcx,0x3
	mov    edx,0x8
	imul   rdx,rdx,0x5
	mov    r8d,0x8
	imul   r8,r8,0x7
	mov    r9d,0x8
	imul   r9,r9,0x9
	mov    r10,QWORD PTR [rip+0x0]        # 
	movsd  xmm0,QWORD PTR [rsp+0x28]
	mulsd  xmm0,QWORD PTR [r10+r9*1]
	mov    r9,QWORD PTR [rip+0x0]        # 
	movsd  xmm1,QWORD PTR [r9+r8*1]
	addsd  xmm1,xmm0
	movaps xmm0,xmm1
	movsd  xmm1,QWORD PTR [rsp+0x28]
	mulsd  xmm1,xmm0
	movaps xmm0,xmm1
	mov    r8,QWORD PTR [rip+0x0]        # 
	movsd  xmm1,QWORD PTR [r8+rdx*1]
	addsd  xmm1,xmm0
	movaps xmm0,xmm1
	movsd  xmm1,QWORD PTR [rsp+0x28]
	mulsd  xmm1,xmm0
	movaps xmm0,xmm1
	mov    rdx,QWORD PTR [rip+0x0]        # 
	movsd  xmm1,QWORD PTR [rdx+rcx*1]
	addsd  xmm1,xmm0
	movaps xmm0,xmm1
	movsd  xmm1,QWORD PTR [rsp+0x28]
	mulsd  xmm1,xmm0
	movaps xmm0,xmm1
	mov    rcx,QWORD PTR [rip+0x0]        # 
	movsd  xmm1,QWORD PTR [rcx+rax*1]
	addsd  xmm1,xmm0
	movaps xmm0,xmm1
	movsd  xmm1,QWORD PTR [rsp+0x28]
	mulsd  xmm1,xmm0
	movaps xmm0,xmm1
	movsd  QWORD PTR [rsp+0x48],xmm0
	cmp    DWORD PTR [rsp+0x24],0x0
	jge    
	movsd  xmm0,QWORD PTR [rsp+0x40]
	addsd  xmm0,QWORD PTR [rsp+0x48]
	movsd  xmm1,QWORD PTR [rsp+0x70]
	mulsd  xmm1,xmm0
	movaps xmm0,xmm1
	movsd  xmm1,QWORD PTR [rsp+0x70]
	subsd  xmm1,xmm0
	movaps xmm0,xmm1
	jmp    
	jmp    
	movsxd rax,DWORD PTR [rsp+0x24]
	movsd  xmm0,QWORD PTR [rsp+0x40]
	addsd  xmm0,QWORD PTR [rsp+0x48]
	movsd  xmm1,QWORD PTR [rsp+0x70]
	mulsd  xmm1,xmm0
	movaps xmm0,xmm1
	movsxd rcx,DWORD PTR [rsp+0x24]
	mov    rdx,QWORD PTR [rip+0x0]        # 
	subsd  xmm0,QWORD PTR [rdx+rcx*8]
	subsd  xmm0,QWORD PTR [rsp+0x70]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	movsd  xmm1,QWORD PTR [rcx+rax*8]
	subsd  xmm1,xmm0
	movaps xmm0,xmm1
	movsd  QWORD PTR [rsp+0x38],xmm0
	cmp    DWORD PTR [rsp+0x30],0x0
	jge    
	movsd  xmm0,QWORD PTR [rsp+0x38]
	xorps  xmm0,XMMWORD PTR [rip+0x0]        # 
	movsd  QWORD PTR [rsp+0x50],xmm0
	jmp    
	movsd  xmm0,QWORD PTR [rsp+0x38]
	movsd  QWORD PTR [rsp+0x50],xmm0
	movsd  xmm0,QWORD PTR [rsp+0x50]
	add    rsp,0x68
	ret
	...
