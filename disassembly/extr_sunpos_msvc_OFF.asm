
<.text$mn>:
	mov    QWORD PTR [rsp+0x20],r9
	mov    QWORD PTR [rsp+0x18],r8
	movsd  QWORD PTR [rsp+0x10],xmm1
	mov    DWORD PTR [rsp+0x8],ecx
	sub    rsp,0x108
	mov    DWORD PTR [rsp+0x70],0x0
	mov    ecx,DWORD PTR [rsp+0x110]
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rcx+rax*8]
	mov    QWORD PTR [rsp+0xb0],rax
	mov    DWORD PTR [rsp+0x60],0x12
	jmp    
	mov    eax,DWORD PTR [rsp+0x60]
	inc    eax
	mov    DWORD PTR [rsp+0x60],eax
	cmp    DWORD PTR [rsp+0x60],0x1f
	jge    
	lea    rax,[rsp+0x80]
	mov    QWORD PTR [rsp+0x50],rax
	lea    rax,[rsp+0x90]
	mov    QWORD PTR [rsp+0x48],rax
	xorps  xmm0,xmm0
	movsd  QWORD PTR [rsp+0x40],xmm0
	xorps  xmm0,xmm0
	movsd  QWORD PTR [rsp+0x38],xmm0
	mov    DWORD PTR [rsp+0x30],0x0
	mov    DWORD PTR [rsp+0x28],0x0
	mov    DWORD PTR [rsp+0x20],0x0
	movsd  xmm3,QWORD PTR [rsp+0x118]
	mov    r8d,DWORD PTR [rsp+0x60]
	mov    edx,0x3
	mov    ecx,DWORD PTR [rsp+0x110]
	call   
	mov    eax,DWORD PTR [rsp+0x60]
	inc    eax
	lea    rcx,[rsp+0x98]
	mov    QWORD PTR [rsp+0x50],rcx
	lea    rcx,[rsp+0x90]
	mov    QWORD PTR [rsp+0x48],rcx
	xorps  xmm0,xmm0
	movsd  QWORD PTR [rsp+0x40],xmm0
	xorps  xmm0,xmm0
	movsd  QWORD PTR [rsp+0x38],xmm0
	mov    DWORD PTR [rsp+0x30],0x0
	mov    DWORD PTR [rsp+0x28],0x0
	mov    DWORD PTR [rsp+0x20],0x0
	movsd  xmm3,QWORD PTR [rsp+0x118]
	mov    r8d,eax
	mov    edx,0x3
	mov    ecx,DWORD PTR [rsp+0x110]
	call   
	movsd  xmm0,QWORD PTR [rsp+0x80]
	call   
	mov    QWORD PTR [rsp+0xe0],rax
	movsd  xmm0,QWORD PTR [rsp+0x98]
	call   
	mov    rcx,QWORD PTR [rsp+0xe0]
	cmp    rcx,rax
	jne    
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x64],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	cdq
	sub    eax,edx
	sar    eax,1
	mov    DWORD PTR [rsp+0x6c],eax
	cmp    DWORD PTR [rsp+0x6c],0x0
	jle    
	mov    ecx,DWORD PTR [rsp+0x64]
	call   
	mov    DWORD PTR [rsp+0xb8],eax
	mov    ecx,DWORD PTR [rsp+0x64]
	call   
	mov    DWORD PTR [rsp+0xbc],eax
	mov    ecx,DWORD PTR [rsp+0x64]
	call   
	lea    rcx,[rsp+0x88]
	mov    QWORD PTR [rsp+0x50],rcx
	lea    rcx,[rsp+0x90]
	mov    QWORD PTR [rsp+0x48],rcx
	xorps  xmm0,xmm0
	movsd  QWORD PTR [rsp+0x40],xmm0
	xorps  xmm0,xmm0
	movsd  QWORD PTR [rsp+0x38],xmm0
	mov    ecx,DWORD PTR [rsp+0xb8]
	mov    DWORD PTR [rsp+0x30],ecx
	mov    ecx,DWORD PTR [rsp+0xbc]
	mov    DWORD PTR [rsp+0x28],ecx
	mov    DWORD PTR [rsp+0x20],eax
	movsd  xmm3,QWORD PTR [rsp+0x118]
	mov    r8d,DWORD PTR [rsp+0x60]
	mov    edx,0x3
	mov    ecx,DWORD PTR [rsp+0x110]
	call   
	movsd  xmm0,QWORD PTR [rsp+0x80]
	call   
	mov    QWORD PTR [rsp+0xe8],rax
	movsd  xmm0,QWORD PTR [rsp+0x88]
	call   
	mov    rcx,QWORD PTR [rsp+0xe8]
	cmp    rcx,rax
	jne    
	movsd  xmm0,QWORD PTR [rsp+0x88]
	movsd  QWORD PTR [rsp+0x80],xmm0
	mov    eax,DWORD PTR [rsp+0x6c]
	mov    ecx,DWORD PTR [rsp+0x64]
	add    ecx,eax
	mov    eax,ecx
	mov    DWORD PTR [rsp+0x64],eax
	jmp    
	movsd  xmm0,QWORD PTR [rsp+0x88]
	movsd  QWORD PTR [rsp+0x98],xmm0
	mov    eax,DWORD PTR [rsp+0x6c]
	mov    ecx,DWORD PTR [rsp+0x64]
	sub    ecx,eax
	mov    eax,ecx
	mov    DWORD PTR [rsp+0x64],eax
	mov    eax,DWORD PTR [rsp+0x6c]
	cdq
	sub    eax,edx
	sar    eax,1
	mov    DWORD PTR [rsp+0x6c],eax
	jmp    
	mov    eax,0x4
	imul   rax,rax,0x3
	mov    rcx,QWORD PTR [rsp+0xb0]
	mov    eax,DWORD PTR [rcx+rax*1]
	mov    ecx,DWORD PTR [rsp+0x60]
	lea    eax,[rax+rcx*1+0x1]
	mov    DWORD PTR [rsp+0xc0],eax
	mov    eax,DWORD PTR [rsp+0x64]
	cdq
	idiv   DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rsp+0xc0]
	add    ecx,eax
	mov    eax,ecx
	mov    ecx,0x8
	imul   rcx,rcx,0x0
	cvtsi2sd xmm0,eax
	mov    rax,QWORD PTR [rsp+0x120]
	movsd  QWORD PTR [rax+rcx*1],xmm0
	jmp    
	jmp    
	mov    DWORD PTR [rsp+0x60],0x12
	jmp    
	mov    eax,DWORD PTR [rsp+0x60]
	inc    eax
	mov    DWORD PTR [rsp+0x60],eax
	cmp    DWORD PTR [rsp+0x60],0x1f
	jge    
	lea    rax,[rsp+0x80]
	mov    QWORD PTR [rsp+0x50],rax
	lea    rax,[rsp+0x90]
	mov    QWORD PTR [rsp+0x48],rax
	xorps  xmm0,xmm0
	movsd  QWORD PTR [rsp+0x40],xmm0
	xorps  xmm0,xmm0
	movsd  QWORD PTR [rsp+0x38],xmm0
	mov    DWORD PTR [rsp+0x30],0x0
	mov    DWORD PTR [rsp+0x28],0x0
	mov    DWORD PTR [rsp+0x20],0x0
	movsd  xmm3,QWORD PTR [rsp+0x118]
	mov    r8d,DWORD PTR [rsp+0x60]
	mov    edx,0x9
	mov    ecx,DWORD PTR [rsp+0x110]
	call   
	mov    eax,DWORD PTR [rsp+0x60]
	inc    eax
	lea    rcx,[rsp+0x98]
	mov    QWORD PTR [rsp+0x50],rcx
	lea    rcx,[rsp+0x90]
	mov    QWORD PTR [rsp+0x48],rcx
	xorps  xmm0,xmm0
	movsd  QWORD PTR [rsp+0x40],xmm0
	xorps  xmm0,xmm0
	movsd  QWORD PTR [rsp+0x38],xmm0
	mov    DWORD PTR [rsp+0x30],0x0
	mov    DWORD PTR [rsp+0x28],0x0
	mov    DWORD PTR [rsp+0x20],0x0
	movsd  xmm3,QWORD PTR [rsp+0x118]
	mov    r8d,eax
	mov    edx,0x9
	mov    ecx,DWORD PTR [rsp+0x110]
	call   
	movsd  xmm0,QWORD PTR [rsp+0x80]
	call   
	mov    QWORD PTR [rsp+0xf0],rax
	movsd  xmm0,QWORD PTR [rsp+0x98]
	call   
	mov    rcx,QWORD PTR [rsp+0xf0]
	cmp    rcx,rax
	jne    
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x64],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	cdq
	sub    eax,edx
	sar    eax,1
	mov    DWORD PTR [rsp+0x6c],eax
	cmp    DWORD PTR [rsp+0x6c],0x0
	jle    
	mov    ecx,DWORD PTR [rsp+0x64]
	call   
	mov    DWORD PTR [rsp+0xc4],eax
	mov    ecx,DWORD PTR [rsp+0x64]
	call   
	mov    DWORD PTR [rsp+0xc8],eax
	mov    ecx,DWORD PTR [rsp+0x64]
	call   
	lea    rcx,[rsp+0x88]
	mov    QWORD PTR [rsp+0x50],rcx
	lea    rcx,[rsp+0x90]
	mov    QWORD PTR [rsp+0x48],rcx
	xorps  xmm0,xmm0
	movsd  QWORD PTR [rsp+0x40],xmm0
	xorps  xmm0,xmm0
	movsd  QWORD PTR [rsp+0x38],xmm0
	mov    ecx,DWORD PTR [rsp+0xc4]
	mov    DWORD PTR [rsp+0x30],ecx
	mov    ecx,DWORD PTR [rsp+0xc8]
	mov    DWORD PTR [rsp+0x28],ecx
	mov    DWORD PTR [rsp+0x20],eax
	movsd  xmm3,QWORD PTR [rsp+0x118]
	mov    r8d,DWORD PTR [rsp+0x60]
	mov    edx,0x9
	mov    ecx,DWORD PTR [rsp+0x110]
	call   
	movsd  xmm0,QWORD PTR [rsp+0x80]
	call   
	mov    QWORD PTR [rsp+0xf8],rax
	movsd  xmm0,QWORD PTR [rsp+0x88]
	call   
	mov    rcx,QWORD PTR [rsp+0xf8]
	cmp    rcx,rax
	jne    
	movsd  xmm0,QWORD PTR [rsp+0x88]
	movsd  QWORD PTR [rsp+0x80],xmm0
	mov    eax,DWORD PTR [rsp+0x6c]
	mov    ecx,DWORD PTR [rsp+0x64]
	add    ecx,eax
	mov    eax,ecx
	mov    DWORD PTR [rsp+0x64],eax
	jmp    
	movsd  xmm0,QWORD PTR [rsp+0x88]
	movsd  QWORD PTR [rsp+0x98],xmm0
	mov    eax,DWORD PTR [rsp+0x6c]
	mov    ecx,DWORD PTR [rsp+0x64]
	sub    ecx,eax
	mov    eax,ecx
	mov    DWORD PTR [rsp+0x64],eax
	mov    eax,DWORD PTR [rsp+0x6c]
	cdq
	sub    eax,edx
	sar    eax,1
	mov    DWORD PTR [rsp+0x6c],eax
	jmp    
	mov    eax,0x4
	imul   rax,rax,0x9
	mov    rcx,QWORD PTR [rsp+0xb0]
	mov    eax,DWORD PTR [rcx+rax*1]
	mov    ecx,DWORD PTR [rsp+0x60]
	lea    eax,[rax+rcx*1+0x1]
	mov    DWORD PTR [rsp+0xcc],eax
	mov    eax,DWORD PTR [rsp+0x64]
	cdq
	idiv   DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rsp+0xcc]
	add    ecx,eax
	mov    eax,ecx
	mov    ecx,0x8
	imul   rcx,rcx,0x1
	cvtsi2sd xmm0,eax
	mov    rax,QWORD PTR [rsp+0x120]
	movsd  QWORD PTR [rax+rcx*1],xmm0
	jmp    
	jmp    
	mov    DWORD PTR [rsp+0x70],0x0
	xorps  xmm0,xmm0
	movsd  QWORD PTR [rsp+0xa8],xmm0
	mov    DWORD PTR [rsp+0x78],0x1
	mov    DWORD PTR [rsp+0x60],0x12
	jmp    
	mov    eax,DWORD PTR [rsp+0x60]
	inc    eax
	mov    DWORD PTR [rsp+0x60],eax
	cmp    DWORD PTR [rsp+0x60],0x1f
	jge    
	mov    DWORD PTR [rsp+0x68],0x0
	jmp    
	mov    eax,DWORD PTR [rsp+0x68]
	inc    eax
	mov    DWORD PTR [rsp+0x68],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	shl    eax,0x2
	cmp    DWORD PTR [rsp+0x68],eax
	jge    
	mov    ecx,DWORD PTR [rsp+0x68]
	call   
	mov    DWORD PTR [rsp+0xd0],eax
	mov    ecx,DWORD PTR [rsp+0x68]
	call   
	mov    DWORD PTR [rsp+0xd4],eax
	mov    ecx,DWORD PTR [rsp+0x68]
	call   
	lea    rcx,[rsp+0xa0]
	mov    QWORD PTR [rsp+0x50],rcx
	lea    rcx,[rsp+0x90]
	mov    QWORD PTR [rsp+0x48],rcx
	xorps  xmm0,xmm0
	movsd  QWORD PTR [rsp+0x40],xmm0
	xorps  xmm0,xmm0
	movsd  QWORD PTR [rsp+0x38],xmm0
	mov    ecx,DWORD PTR [rsp+0xd0]
	mov    DWORD PTR [rsp+0x30],ecx
	mov    ecx,DWORD PTR [rsp+0xd4]
	mov    DWORD PTR [rsp+0x28],ecx
	mov    DWORD PTR [rsp+0x20],eax
	movsd  xmm3,QWORD PTR [rsp+0x118]
	mov    r8d,DWORD PTR [rsp+0x60]
	mov    edx,0x6
	mov    ecx,DWORD PTR [rsp+0x110]
	call   
	movsd  xmm1,QWORD PTR [rsp+0xa0]
	movsd  xmm0,QWORD PTR [rsp+0xa8]
	call   
	mov    DWORD PTR [rsp+0x74],eax
	mov    eax,DWORD PTR [rsp+0x74]
	cmp    DWORD PTR [rsp+0x78],eax
	je     
	mov    eax,0x4
	imul   rax,rax,0x6
	mov    rcx,QWORD PTR [rsp+0xb0]
	mov    eax,DWORD PTR [rcx+rax*1]
	mov    ecx,DWORD PTR [rsp+0x60]
	lea    eax,[rax+rcx*1+0x1]
	cvtsi2sd xmm0,eax
	cvtsi2sd xmm1,DWORD PTR [rsp+0x68]
	divsd  xmm1,QWORD PTR [rip+0x0]        # 
	divsd  xmm1,QWORD PTR [rip+0x0]        # 
	addsd  xmm0,xmm1
	mov    eax,0x8
	imul   rax,rax,0x0
	mov    rcx,QWORD PTR [rsp+0x128]
	movsd  QWORD PTR [rcx+rax*1],xmm0
	mov    DWORD PTR [rsp+0x70],0x1
	jmp    
	movsd  xmm0,QWORD PTR [rsp+0xa0]
	movsd  QWORD PTR [rsp+0xa8],xmm0
	mov    eax,DWORD PTR [rsp+0x74]
	mov    DWORD PTR [rsp+0x78],eax
	jmp    
	cmp    DWORD PTR [rsp+0x70],0x0
	je     
	jmp    
	jmp    
	mov    DWORD PTR [rsp+0x70],0x0
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	movsd  QWORD PTR [rsp+0xa8],xmm0
	mov    DWORD PTR [rsp+0x78],0xffffffff
	mov    DWORD PTR [rsp+0x60],0x12
	jmp    
	mov    eax,DWORD PTR [rsp+0x60]
	inc    eax
	mov    DWORD PTR [rsp+0x60],eax
	cmp    DWORD PTR [rsp+0x60],0x1f
	jge    
	mov    DWORD PTR [rsp+0x68],0x0
	jmp    
	mov    eax,DWORD PTR [rsp+0x68]
	inc    eax
	mov    DWORD PTR [rsp+0x68],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	shl    eax,0x2
	cmp    DWORD PTR [rsp+0x68],eax
	jge    
	mov    ecx,DWORD PTR [rsp+0x68]
	call   
	mov    DWORD PTR [rsp+0xd8],eax
	mov    ecx,DWORD PTR [rsp+0x68]
	call   
	mov    DWORD PTR [rsp+0xdc],eax
	mov    ecx,DWORD PTR [rsp+0x68]
	call   
	lea    rcx,[rsp+0xa0]
	mov    QWORD PTR [rsp+0x50],rcx
	lea    rcx,[rsp+0x90]
	mov    QWORD PTR [rsp+0x48],rcx
	xorps  xmm0,xmm0
	movsd  QWORD PTR [rsp+0x40],xmm0
	xorps  xmm0,xmm0
	movsd  QWORD PTR [rsp+0x38],xmm0
	mov    ecx,DWORD PTR [rsp+0xd8]
	mov    DWORD PTR [rsp+0x30],ecx
	mov    ecx,DWORD PTR [rsp+0xdc]
	mov    DWORD PTR [rsp+0x28],ecx
	mov    DWORD PTR [rsp+0x20],eax
	movsd  xmm3,QWORD PTR [rsp+0x118]
	mov    r8d,DWORD PTR [rsp+0x60]
	mov    edx,0xc
	mov    ecx,DWORD PTR [rsp+0x110]
	call   
	movsd  xmm1,QWORD PTR [rsp+0xa0]
	movsd  xmm0,QWORD PTR [rsp+0xa8]
	call   
	mov    DWORD PTR [rsp+0x74],eax
	mov    eax,DWORD PTR [rsp+0x74]
	cmp    DWORD PTR [rsp+0x78],eax
	je     
	mov    eax,0x4
	imul   rax,rax,0xc
	mov    rcx,QWORD PTR [rsp+0xb0]
	mov    eax,DWORD PTR [rcx+rax*1]
	mov    ecx,DWORD PTR [rsp+0x60]
	lea    eax,[rax+rcx*1+0x1]
	cvtsi2sd xmm0,eax
	cvtsi2sd xmm1,DWORD PTR [rsp+0x68]
	divsd  xmm1,QWORD PTR [rip+0x0]        # 
	divsd  xmm1,QWORD PTR [rip+0x0]        # 
	addsd  xmm0,xmm1
	mov    eax,0x8
	imul   rax,rax,0x1
	mov    rcx,QWORD PTR [rsp+0x128]
	movsd  QWORD PTR [rcx+rax*1],xmm0
	mov    DWORD PTR [rsp+0x70],0x1
	jmp    
	movsd  xmm0,QWORD PTR [rsp+0xa0]
	movsd  QWORD PTR [rsp+0xa8],xmm0
	mov    eax,DWORD PTR [rsp+0x74]
	mov    DWORD PTR [rsp+0x78],eax
	jmp    
	cmp    DWORD PTR [rsp+0x70],0x0
	je     
	jmp    
	jmp    
	add    rsp,0x108
	ret
	...
