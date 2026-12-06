
<.text$mn>:
	mov    QWORD PTR [rsp+0x18],r8
	mov    QWORD PTR [rsp+0x10],rdx
	movsd  QWORD PTR [rsp+0x8],xmm0
	sub    rsp,0x68
	movsd  xmm0,QWORD PTR [rsp+0x70]
	movsd  QWORD PTR [rsp+0x40],xmm0
	mov    eax,DWORD PTR [rsp+0x40]
	mov    DWORD PTR [rsp+0x38],eax
	mov    DWORD PTR [rsp+0x40],0x0
	call   
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	comisd xmm0,QWORD PTR [rsp+0x40]
	jbe    
	cmp    DWORD PTR [rsp+0x44],0x0
	jne    
	mov    rax,QWORD PTR [rsp+0x78]
	movsd  xmm0,QWORD PTR [rsp+0x70]
	movsd  QWORD PTR [rax],xmm0
	mov    rax,QWORD PTR [rsp+0x80]
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	movsd  QWORD PTR [rax],xmm0
	jmp    
	mov    rax,QWORD PTR [rsp+0x80]
	mov    QWORD PTR [rsp+0x20],rax
	mov    r9,QWORD PTR [rsp+0x78]
	xor    r8d,r8d
	xorps  xmm1,xmm1
	movsd  xmm0,QWORD PTR [rsp+0x70]
	call   
	nop
	call   
	nop
	cmp    DWORD PTR [rsp+0x44],0x7fff
	jne    
	movsd  xmm0,QWORD PTR [rsp+0x70]
	subsd  xmm0,QWORD PTR [rsp+0x70]
	mov    rax,QWORD PTR [rsp+0x78]
	movsd  QWORD PTR [rax],xmm0
	movsd  xmm0,QWORD PTR [rsp+0x70]
	subsd  xmm0,QWORD PTR [rsp+0x70]
	mov    rax,QWORD PTR [rsp+0x80]
	movsd  QWORD PTR [rax],xmm0
	call   
	nop
	lea    rdx,[rsp+0x48]
	movsd  xmm0,QWORD PTR [rsp+0x70]
	call   
	mov    DWORD PTR [rsp+0x34],eax
	mov    eax,DWORD PTR [rsp+0x34]
	and    eax,0x3
	mov    DWORD PTR [rsp+0x30],eax
	cmp    DWORD PTR [rsp+0x30],0x0
	je     
	cmp    DWORD PTR [rsp+0x30],0x1
	je     
	cmp    DWORD PTR [rsp+0x30],0x2
	je     
	jmp    
	mov    eax,0x8
	imul   rax,rax,0x1
	mov    ecx,0x8
	imul   rcx,rcx,0x0
	mov    rdx,QWORD PTR [rsp+0x80]
	mov    QWORD PTR [rsp+0x20],rdx
	mov    r9,QWORD PTR [rsp+0x78]
	mov    r8d,0x1
	movsd  xmm1,QWORD PTR [rsp+rax*1+0x48]
	movsd  xmm0,QWORD PTR [rsp+rcx*1+0x48]
	call   
	nop
	jmp    
	mov    eax,0x8
	imul   rax,rax,0x1
	mov    ecx,0x8
	imul   rcx,rcx,0x0
	mov    rdx,QWORD PTR [rsp+0x78]
	mov    QWORD PTR [rsp+0x20],rdx
	mov    r9,QWORD PTR [rsp+0x80]
	mov    r8d,0x1
	movsd  xmm1,QWORD PTR [rsp+rax*1+0x48]
	movsd  xmm0,QWORD PTR [rsp+rcx*1+0x48]
	call   
	mov    rax,QWORD PTR [rsp+0x80]
	movsd  xmm0,QWORD PTR [rax]
	xorps  xmm0,XMMWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rsp+0x80]
	movsd  QWORD PTR [rax],xmm0
	jmp    
	mov    eax,0x8
	imul   rax,rax,0x1
	mov    ecx,0x8
	imul   rcx,rcx,0x0
	mov    rdx,QWORD PTR [rsp+0x80]
	mov    QWORD PTR [rsp+0x20],rdx
	mov    r9,QWORD PTR [rsp+0x78]
	mov    r8d,0x1
	movsd  xmm1,QWORD PTR [rsp+rax*1+0x48]
	movsd  xmm0,QWORD PTR [rsp+rcx*1+0x48]
	call   
	mov    rax,QWORD PTR [rsp+0x78]
	movsd  xmm0,QWORD PTR [rax]
	xorps  xmm0,XMMWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rsp+0x78]
	movsd  QWORD PTR [rax],xmm0
	mov    rax,QWORD PTR [rsp+0x80]
	movsd  xmm0,QWORD PTR [rax]
	xorps  xmm0,XMMWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rsp+0x80]
	movsd  QWORD PTR [rax],xmm0
	jmp    
	mov    eax,0x8
	imul   rax,rax,0x1
	mov    ecx,0x8
	imul   rcx,rcx,0x0
	mov    rdx,QWORD PTR [rsp+0x78]
	mov    QWORD PTR [rsp+0x20],rdx
	mov    r9,QWORD PTR [rsp+0x80]
	mov    r8d,0x1
	movsd  xmm1,QWORD PTR [rsp+rax*1+0x48]
	movsd  xmm0,QWORD PTR [rsp+rcx*1+0x48]
	call   
	mov    rax,QWORD PTR [rsp+0x78]
	movsd  xmm0,QWORD PTR [rax]
	xorps  xmm0,XMMWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rsp+0x78]
	movsd  QWORD PTR [rax],xmm0
	call   
	nop
	add    rsp,0x68
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
