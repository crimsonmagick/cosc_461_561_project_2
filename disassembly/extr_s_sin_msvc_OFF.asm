
<.text$mn>:
	movsd  QWORD PTR [rsp+0x8],xmm0
	sub    rsp,0x58
	xorps  xmm0,xmm0
	movsd  QWORD PTR [rsp+0x30],xmm0
	movsd  xmm1,QWORD PTR [rsp+0x60]
	mov    ecx,DWORD PTR [rsp+0x20]
	call   
	mov    eax,DWORD PTR [rsp+0x20]
	btr    eax,0x1f
	mov    DWORD PTR [rsp+0x20],eax
	cmp    DWORD PTR [rsp+0x20],0x3fe921fb
	jg     
	cmp    DWORD PTR [rsp+0x20],0x3e500000
	jge    
	cvttsd2si eax,QWORD PTR [rsp+0x60]
	test   eax,eax
	jne    
	movsd  xmm0,QWORD PTR [rsp+0x60]
	jmp    
	xor    r8d,r8d
	movsd  xmm1,QWORD PTR [rsp+0x30]
	movsd  xmm0,QWORD PTR [rsp+0x60]
	call   
	jmp    
	jmp    
	cmp    DWORD PTR [rsp+0x20],0x7ff00000
	jl     
	movsd  xmm0,QWORD PTR [rsp+0x60]
	subsd  xmm0,QWORD PTR [rsp+0x60]
	jmp    
	jmp    
	lea    rdx,[rsp+0x38]
	movsd  xmm0,QWORD PTR [rsp+0x60]
	call   
	mov    DWORD PTR [rsp+0x28],eax
	mov    eax,DWORD PTR [rsp+0x28]
	and    eax,0x3
	mov    DWORD PTR [rsp+0x24],eax
	cmp    DWORD PTR [rsp+0x24],0x0
	je     
	cmp    DWORD PTR [rsp+0x24],0x1
	je     
	cmp    DWORD PTR [rsp+0x24],0x2
	je     
	jmp    
	mov    eax,0x8
	imul   rax,rax,0x1
	mov    ecx,0x8
	imul   rcx,rcx,0x0
	mov    r8d,0x1
	movsd  xmm1,QWORD PTR [rsp+rax*1+0x38]
	movsd  xmm0,QWORD PTR [rsp+rcx*1+0x38]
	call   
	jmp    
	mov    eax,0x8
	imul   rax,rax,0x1
	mov    ecx,0x8
	imul   rcx,rcx,0x0
	movsd  xmm1,QWORD PTR [rsp+rax*1+0x38]
	movsd  xmm0,QWORD PTR [rsp+rcx*1+0x38]
	call   
	jmp    
	mov    eax,0x8
	imul   rax,rax,0x1
	mov    ecx,0x8
	imul   rcx,rcx,0x0
	mov    r8d,0x1
	movsd  xmm1,QWORD PTR [rsp+rax*1+0x38]
	movsd  xmm0,QWORD PTR [rsp+rcx*1+0x38]
	call   
	xorps  xmm0,XMMWORD PTR [rip+0x0]        # 
	jmp    
	mov    eax,0x8
	imul   rax,rax,0x1
	mov    ecx,0x8
	imul   rcx,rcx,0x0
	movsd  xmm1,QWORD PTR [rsp+rax*1+0x38]
	movsd  xmm0,QWORD PTR [rsp+rcx*1+0x38]
	call   
	xorps  xmm0,XMMWORD PTR [rip+0x0]        # 
	add    rsp,0x58
	ret
	...
