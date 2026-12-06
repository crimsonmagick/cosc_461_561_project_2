
<.text$mn>:
	movsd  QWORD PTR [rsp+0x8],xmm0
	sub    rsp,0x68
	movsd  xmm0,QWORD PTR [rsp+0x70]
	movsd  QWORD PTR [rsp+0x38],xmm0
	mov    eax,DWORD PTR [rsp+0x38]
	mov    DWORD PTR [rsp+0x24],eax
	mov    DWORD PTR [rsp+0x38],0x0
	cmp    DWORD PTR [rsp+0x3c],0x0
	jne    
	movsd  xmm0,QWORD PTR [rsp+0x70]
	jmp    
	cmp    DWORD PTR [rsp+0x3c],0x7fff
	jne    
	movsd  xmm0,QWORD PTR [rsp+0x70]
	subsd  xmm0,QWORD PTR [rsp+0x70]
	movsd  xmm1,QWORD PTR [rsp+0x70]
	subsd  xmm1,QWORD PTR [rsp+0x70]
	divsd  xmm0,xmm1
	jmp    
	call   
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	comisd xmm0,QWORD PTR [rsp+0x38]
	jbe    
	xor    r8d,r8d
	xorps  xmm1,xmm1
	movsd  xmm0,QWORD PTR [rsp+0x38]
	call   
	movsd  QWORD PTR [rsp+0x30],xmm0
	cmp    DWORD PTR [rsp+0x24],0x0
	je     
	movsd  xmm0,QWORD PTR [rsp+0x30]
	xorps  xmm0,XMMWORD PTR [rip+0x0]        # 
	movsd  QWORD PTR [rsp+0x48],xmm0
	jmp    
	movsd  xmm0,QWORD PTR [rsp+0x30]
	movsd  QWORD PTR [rsp+0x48],xmm0
	movsd  xmm0,QWORD PTR [rsp+0x48]
	call   
	nop
	lea    rdx,[rsp+0x50]
	movsd  xmm0,QWORD PTR [rsp+0x70]
	call   
	mov    DWORD PTR [rsp+0x28],eax
	mov    eax,0x8
	imul   rax,rax,0x0
	movsd  xmm0,QWORD PTR [rsp+rax*1+0x50]
	movsd  QWORD PTR [rsp+0x30],xmm0
	mov    eax,0x8
	imul   rax,rax,0x1
	movsd  xmm0,QWORD PTR [rsp+rax*1+0x50]
	movsd  QWORD PTR [rsp+0x40],xmm0
	mov    eax,DWORD PTR [rsp+0x28]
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
	mov    r8d,0x1
	movsd  xmm1,QWORD PTR [rsp+0x40]
	movsd  xmm0,QWORD PTR [rsp+0x30]
	call   
	movsd  QWORD PTR [rsp+0x30],xmm0
	jmp    
	movsd  xmm1,QWORD PTR [rsp+0x40]
	movsd  xmm0,QWORD PTR [rsp+0x30]
	call   
	movsd  QWORD PTR [rsp+0x30],xmm0
	jmp    
	mov    r8d,0x1
	movsd  xmm1,QWORD PTR [rsp+0x40]
	movsd  xmm0,QWORD PTR [rsp+0x30]
	call   
	xorps  xmm0,XMMWORD PTR [rip+0x0]        # 
	movsd  QWORD PTR [rsp+0x30],xmm0
	jmp    
	movsd  xmm1,QWORD PTR [rsp+0x40]
	movsd  xmm0,QWORD PTR [rsp+0x30]
	call   
	xorps  xmm0,XMMWORD PTR [rip+0x0]        # 
	movsd  QWORD PTR [rsp+0x30],xmm0
	movsd  xmm0,QWORD PTR [rsp+0x30]
	call   
	nop
	add    rsp,0x68
	ret
	...
