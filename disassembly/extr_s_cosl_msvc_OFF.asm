
<.text$mn>:
	movsd  QWORD PTR [rsp+0x8],xmm0
	sub    rsp,0x78
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x60],rax
	movsd  xmm0,QWORD PTR [rsp+0x80]
	movsd  QWORD PTR [rsp+0x50],xmm0
	mov    QWORD PTR [rsp+0x58],0x0
	cmp    DWORD PTR [rsp+0x50],0x0
	jne    
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	jmp    
	cmp    DWORD PTR [rsp+0x50],0x7fff
	jne    
	movsd  xmm0,QWORD PTR [rsp+0x80]
	subsd  xmm0,QWORD PTR [rsp+0x80]
	movsd  xmm1,QWORD PTR [rsp+0x80]
	subsd  xmm1,QWORD PTR [rsp+0x80]
	divsd  xmm0,xmm1
	jmp    
	call   
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	comisd xmm0,QWORD PTR [rsp+0x50]
	jbe    
	xorps  xmm1,xmm1
	movsd  xmm0,QWORD PTR [rsp+0x50]
	call   
	call   
	nop
	lea    rdx,[rsp+0x40]
	movsd  xmm0,QWORD PTR [rsp+0x80]
	call   
	mov    DWORD PTR [rsp+0x38],eax
	mov    eax,0x8
	imul   rax,rax,0x0
	movsd  xmm0,QWORD PTR [rsp+rax*1+0x40]
	movsd  QWORD PTR [rsp+0x28],xmm0
	mov    eax,0x8
	imul   rax,rax,0x1
	movsd  xmm0,QWORD PTR [rsp+rax*1+0x40]
	movsd  QWORD PTR [rsp+0x30],xmm0
	mov    eax,DWORD PTR [rsp+0x38]
	and    eax,0x3
	mov    DWORD PTR [rsp+0x20],eax
	cmp    DWORD PTR [rsp+0x20],0x0
	je     
	cmp    DWORD PTR [rsp+0x20],0x1
	je     
	cmp    DWORD PTR [rsp+0x20],0x2
	je     
	cmp    DWORD PTR [rsp+0x20],0x3
	je     
	jmp    
	movsd  xmm1,QWORD PTR [rsp+0x30]
	movsd  xmm0,QWORD PTR [rsp+0x28]
	call   
	movsd  QWORD PTR [rsp+0x28],xmm0
	jmp    
	mov    r8d,0x1
	movsd  xmm1,QWORD PTR [rsp+0x30]
	movsd  xmm0,QWORD PTR [rsp+0x28]
	call   
	xorps  xmm0,XMMWORD PTR [rip+0x0]        # 
	movsd  QWORD PTR [rsp+0x28],xmm0
	jmp    
	movsd  xmm1,QWORD PTR [rsp+0x30]
	movsd  xmm0,QWORD PTR [rsp+0x28]
	call   
	xorps  xmm0,XMMWORD PTR [rip+0x0]        # 
	movsd  QWORD PTR [rsp+0x28],xmm0
	jmp    
	mov    r8d,0x1
	movsd  xmm1,QWORD PTR [rsp+0x30]
	movsd  xmm0,QWORD PTR [rsp+0x28]
	call   
	movsd  QWORD PTR [rsp+0x28],xmm0
	movsd  xmm0,QWORD PTR [rsp+0x28]
	call   
	nop
	mov    rcx,QWORD PTR [rsp+0x60]
	xor    rcx,rsp
	call   
	add    rsp,0x78
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
