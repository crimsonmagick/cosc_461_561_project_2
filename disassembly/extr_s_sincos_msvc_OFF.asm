
<.text$mn>:
	mov    QWORD PTR [rsp+0x18],r8
	mov    QWORD PTR [rsp+0x10],rdx
	movsd  QWORD PTR [rsp+0x8],xmm0
	sub    rsp,0x58
	movsd  xmm1,QWORD PTR [rsp+0x60]
	mov    ecx,DWORD PTR [rsp+0x30]
	call   
	mov    eax,DWORD PTR [rsp+0x30]
	btr    eax,0x1f
	mov    DWORD PTR [rsp+0x30],eax
	cmp    DWORD PTR [rsp+0x30],0x3fe921fb
	jg     
	cmp    DWORD PTR [rsp+0x30],0x3e400000
	jge    
	cvttsd2si eax,QWORD PTR [rsp+0x60]
	test   eax,eax
	jne    
	mov    rax,QWORD PTR [rsp+0x68]
	movsd  xmm0,QWORD PTR [rsp+0x60]
	movsd  QWORD PTR [rax],xmm0
	mov    rax,QWORD PTR [rsp+0x70]
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	movsd  QWORD PTR [rax],xmm0
	jmp    
	mov    rax,QWORD PTR [rsp+0x70]
	mov    QWORD PTR [rsp+0x20],rax
	mov    r9,QWORD PTR [rsp+0x68]
	xor    r8d,r8d
	xorps  xmm1,xmm1
	movsd  xmm0,QWORD PTR [rsp+0x60]
	call   
	nop
	jmp    
	cmp    DWORD PTR [rsp+0x30],0x7ff00000
	jl     
	movsd  xmm0,QWORD PTR [rsp+0x60]
	subsd  xmm0,QWORD PTR [rsp+0x60]
	mov    rax,QWORD PTR [rsp+0x68]
	movsd  QWORD PTR [rax],xmm0
	movsd  xmm0,QWORD PTR [rsp+0x60]
	subsd  xmm0,QWORD PTR [rsp+0x60]
	mov    rax,QWORD PTR [rsp+0x70]
	movsd  QWORD PTR [rax],xmm0
	jmp    
	lea    rdx,[rsp+0x40]
	movsd  xmm0,QWORD PTR [rsp+0x60]
	call   
	mov    DWORD PTR [rsp+0x38],eax
	mov    eax,DWORD PTR [rsp+0x38]
	and    eax,0x3
	mov    DWORD PTR [rsp+0x34],eax
	cmp    DWORD PTR [rsp+0x34],0x0
	je     
	cmp    DWORD PTR [rsp+0x34],0x1
	je     
	cmp    DWORD PTR [rsp+0x34],0x2
	je     
	jmp    
	mov    eax,0x8
	imul   rax,rax,0x1
	mov    ecx,0x8
	imul   rcx,rcx,0x0
	mov    rdx,QWORD PTR [rsp+0x70]
	mov    QWORD PTR [rsp+0x20],rdx
	mov    r9,QWORD PTR [rsp+0x68]
	mov    r8d,0x1
	movsd  xmm1,QWORD PTR [rsp+rax*1+0x40]
	movsd  xmm0,QWORD PTR [rsp+rcx*1+0x40]
	call   
	nop
	jmp    
	mov    eax,0x8
	imul   rax,rax,0x1
	mov    ecx,0x8
	imul   rcx,rcx,0x0
	mov    rdx,QWORD PTR [rsp+0x68]
	mov    QWORD PTR [rsp+0x20],rdx
	mov    r9,QWORD PTR [rsp+0x70]
	mov    r8d,0x1
	movsd  xmm1,QWORD PTR [rsp+rax*1+0x40]
	movsd  xmm0,QWORD PTR [rsp+rcx*1+0x40]
	call   
	mov    rax,QWORD PTR [rsp+0x70]
	movsd  xmm0,QWORD PTR [rax]
	xorps  xmm0,XMMWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rsp+0x70]
	movsd  QWORD PTR [rax],xmm0
	jmp    
	mov    eax,0x8
	imul   rax,rax,0x1
	mov    ecx,0x8
	imul   rcx,rcx,0x0
	mov    rdx,QWORD PTR [rsp+0x70]
	mov    QWORD PTR [rsp+0x20],rdx
	mov    r9,QWORD PTR [rsp+0x68]
	mov    r8d,0x1
	movsd  xmm1,QWORD PTR [rsp+rax*1+0x40]
	movsd  xmm0,QWORD PTR [rsp+rcx*1+0x40]
	call   
	mov    rax,QWORD PTR [rsp+0x68]
	movsd  xmm0,QWORD PTR [rax]
	xorps  xmm0,XMMWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rsp+0x68]
	movsd  QWORD PTR [rax],xmm0
	mov    rax,QWORD PTR [rsp+0x70]
	movsd  xmm0,QWORD PTR [rax]
	xorps  xmm0,XMMWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rsp+0x70]
	movsd  QWORD PTR [rax],xmm0
	jmp    
	mov    eax,0x8
	imul   rax,rax,0x1
	mov    ecx,0x8
	imul   rcx,rcx,0x0
	mov    rdx,QWORD PTR [rsp+0x68]
	mov    QWORD PTR [rsp+0x20],rdx
	mov    r9,QWORD PTR [rsp+0x70]
	mov    r8d,0x1
	movsd  xmm1,QWORD PTR [rsp+rax*1+0x40]
	movsd  xmm0,QWORD PTR [rsp+rcx*1+0x40]
	call   
	mov    rax,QWORD PTR [rsp+0x68]
	movsd  xmm0,QWORD PTR [rax]
	xorps  xmm0,XMMWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rsp+0x68]
	movsd  QWORD PTR [rax],xmm0
	add    rsp,0x58
	ret
	...
