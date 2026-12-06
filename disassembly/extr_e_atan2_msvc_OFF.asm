
<.text$mn>:
	movsd  QWORD PTR [rsp+0x10],xmm1
	movsd  QWORD PTR [rsp+0x8],xmm0
	sub    rsp,0x78
	movsd  xmm2,QWORD PTR [rsp+0x88]
	mov    edx,DWORD PTR [rsp+0x2c]
	mov    ecx,DWORD PTR [rsp+0x40]
	call   
	mov    eax,DWORD PTR [rsp+0x40]
	btr    eax,0x1f
	mov    DWORD PTR [rsp+0x3c],eax
	movsd  xmm2,QWORD PTR [rsp+0x80]
	mov    edx,DWORD PTR [rsp+0x44]
	mov    ecx,DWORD PTR [rsp+0x38]
	call   
	mov    eax,DWORD PTR [rsp+0x38]
	btr    eax,0x1f
	mov    DWORD PTR [rsp+0x24],eax
	mov    eax,DWORD PTR [rsp+0x2c]
	neg    eax
	mov    ecx,DWORD PTR [rsp+0x2c]
	or     ecx,eax
	mov    eax,ecx
	sar    eax,0x1f
	mov    ecx,DWORD PTR [rsp+0x3c]
	or     ecx,eax
	mov    eax,ecx
	cmp    eax,0x7ff00000
	jg     
	mov    eax,DWORD PTR [rsp+0x44]
	neg    eax
	mov    ecx,DWORD PTR [rsp+0x44]
	or     ecx,eax
	mov    eax,ecx
	sar    eax,0x1f
	mov    ecx,DWORD PTR [rsp+0x24]
	or     ecx,eax
	mov    eax,ecx
	cmp    eax,0x7ff00000
	jle    
	movsd  xmm1,QWORD PTR [rsp+0x80]
	movsd  xmm0,QWORD PTR [rsp+0x88]
	call   
	jmp    
	cmp    DWORD PTR [rsp+0x40],0x3ff00000
	jne    
	cmp    DWORD PTR [rsp+0x2c],0x0
	jne    
	movsd  xmm0,QWORD PTR [rsp+0x80]
	call   
	jmp    
	mov    eax,DWORD PTR [rsp+0x38]
	sar    eax,0x1f
	and    eax,0x1
	mov    ecx,DWORD PTR [rsp+0x40]
	sar    ecx,0x1e
	and    ecx,0x2
	or     eax,ecx
	mov    DWORD PTR [rsp+0x20],eax
	mov    eax,DWORD PTR [rsp+0x44]
	mov    ecx,DWORD PTR [rsp+0x24]
	or     ecx,eax
	mov    eax,ecx
	test   eax,eax
	jne    
	mov    eax,DWORD PTR [rsp+0x20]
	mov    DWORD PTR [rsp+0x28],eax
	cmp    DWORD PTR [rsp+0x28],0x0
	je     
	cmp    DWORD PTR [rsp+0x28],0x1
	je     
	cmp    DWORD PTR [rsp+0x28],0x2
	je     
	cmp    DWORD PTR [rsp+0x28],0x3
	je     
	jmp    
	movsd  xmm0,QWORD PTR [rsp+0x80]
	jmp    
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	addsd  xmm0,QWORD PTR [rip+0x0]        # 
	jmp    
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	xorps  xmm0,XMMWORD PTR [rip+0x0]        # 
	subsd  xmm0,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    eax,DWORD PTR [rsp+0x2c]
	mov    ecx,DWORD PTR [rsp+0x3c]
	or     ecx,eax
	mov    eax,ecx
	test   eax,eax
	jne    
	cmp    DWORD PTR [rsp+0x38],0x0
	jge    
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	xorps  xmm0,XMMWORD PTR [rip+0x0]        # 
	subsd  xmm0,QWORD PTR [rip+0x0]        # 
	movsd  QWORD PTR [rsp+0x60],xmm0
	jmp    
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	addsd  xmm0,QWORD PTR [rip+0x0]        # 
	movsd  QWORD PTR [rsp+0x60],xmm0
	movsd  xmm0,QWORD PTR [rsp+0x60]
	jmp    
	cmp    DWORD PTR [rsp+0x3c],0x7ff00000
	jne    
	cmp    DWORD PTR [rsp+0x24],0x7ff00000
	jne    
	mov    eax,DWORD PTR [rsp+0x20]
	mov    DWORD PTR [rsp+0x30],eax
	cmp    DWORD PTR [rsp+0x30],0x0
	je     
	cmp    DWORD PTR [rsp+0x30],0x1
	je     
	cmp    DWORD PTR [rsp+0x30],0x2
	je     
	cmp    DWORD PTR [rsp+0x30],0x3
	je     
	jmp    
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	addsd  xmm0,QWORD PTR [rip+0x0]        # 
	jmp    
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	xorps  xmm0,XMMWORD PTR [rip+0x0]        # 
	subsd  xmm0,QWORD PTR [rip+0x0]        # 
	jmp    
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	mulsd  xmm0,QWORD PTR [rip+0x0]        # 
	addsd  xmm0,QWORD PTR [rip+0x0]        # 
	jmp    
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	mulsd  xmm0,QWORD PTR [rip+0x0]        # 
	subsd  xmm0,QWORD PTR [rip+0x0]        # 
	jmp    
	jmp    
	mov    eax,DWORD PTR [rsp+0x20]
	mov    DWORD PTR [rsp+0x34],eax
	cmp    DWORD PTR [rsp+0x34],0x0
	je     
	cmp    DWORD PTR [rsp+0x34],0x1
	je     
	cmp    DWORD PTR [rsp+0x34],0x2
	je     
	cmp    DWORD PTR [rsp+0x34],0x3
	je     
	jmp    
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	jmp    
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	xorps  xmm0,XMMWORD PTR [rip+0x0]        # 
	jmp    
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	addsd  xmm0,QWORD PTR [rip+0x0]        # 
	jmp    
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	xorps  xmm0,XMMWORD PTR [rip+0x0]        # 
	subsd  xmm0,QWORD PTR [rip+0x0]        # 
	jmp    
	cmp    DWORD PTR [rsp+0x24],0x7ff00000
	jne    
	cmp    DWORD PTR [rsp+0x38],0x0
	jge    
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	xorps  xmm0,XMMWORD PTR [rip+0x0]        # 
	subsd  xmm0,QWORD PTR [rip+0x0]        # 
	movsd  QWORD PTR [rsp+0x68],xmm0
	jmp    
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	addsd  xmm0,QWORD PTR [rip+0x0]        # 
	movsd  QWORD PTR [rsp+0x68],xmm0
	movsd  xmm0,QWORD PTR [rsp+0x68]
	jmp    
	mov    eax,DWORD PTR [rsp+0x3c]
	mov    ecx,DWORD PTR [rsp+0x24]
	sub    ecx,eax
	mov    eax,ecx
	sar    eax,0x14
	mov    DWORD PTR [rsp+0x58],eax
	cmp    DWORD PTR [rsp+0x58],0x3c
	jle    
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	mulsd  xmm0,QWORD PTR [rip+0x0]        # 
	movsd  xmm1,QWORD PTR [rip+0x0]        # 
	addsd  xmm1,xmm0
	movaps xmm0,xmm1
	movsd  QWORD PTR [rsp+0x50],xmm0
	mov    eax,DWORD PTR [rsp+0x20]
	and    eax,0x1
	mov    DWORD PTR [rsp+0x20],eax
	jmp    
	cmp    DWORD PTR [rsp+0x40],0x0
	jge    
	cmp    DWORD PTR [rsp+0x58],0xffffffc4
	jge    
	xorps  xmm0,xmm0
	movsd  QWORD PTR [rsp+0x50],xmm0
	jmp    
	movsd  xmm0,QWORD PTR [rsp+0x80]
	divsd  xmm0,QWORD PTR [rsp+0x88]
	call   
	call   
	movsd  QWORD PTR [rsp+0x50],xmm0
	mov    eax,DWORD PTR [rsp+0x20]
	mov    DWORD PTR [rsp+0x48],eax
	cmp    DWORD PTR [rsp+0x48],0x0
	je     
	cmp    DWORD PTR [rsp+0x48],0x1
	je     
	cmp    DWORD PTR [rsp+0x48],0x2
	je     
	jmp    
	movsd  xmm0,QWORD PTR [rsp+0x50]
	jmp    
	movsd  xmm0,QWORD PTR [rsp+0x50]
	xorps  xmm0,XMMWORD PTR [rip+0x0]        # 
	jmp    
	movsd  xmm0,QWORD PTR [rsp+0x50]
	subsd  xmm0,QWORD PTR [rip+0x0]        # 
	movsd  xmm1,QWORD PTR [rip+0x0]        # 
	subsd  xmm1,xmm0
	movaps xmm0,xmm1
	jmp    
	movsd  xmm0,QWORD PTR [rsp+0x50]
	subsd  xmm0,QWORD PTR [rip+0x0]        # 
	subsd  xmm0,QWORD PTR [rip+0x0]        # 
	add    rsp,0x78
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
