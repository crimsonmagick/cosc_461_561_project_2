
<.text$mn>:
	mov    DWORD PTR [rsp+0x20],r9d
	mov    DWORD PTR [rsp+0x18],r8d
	mov    QWORD PTR [rsp+0x10],rdx
	mov    DWORD PTR [rsp+0x8],ecx
	sub    rsp,0x78
	mov    rax,QWORD PTR [rsp+0x88]
	mov    rcx,QWORD PTR [rsp+0x88]
	movsd  xmm0,QWORD PTR [rax]
	subsd  xmm0,QWORD PTR [rcx+0x8]
	movsd  QWORD PTR [rsp+0x50],xmm0
	mov    eax,DWORD PTR [rip+0x0]        # 
	imul   eax,DWORD PTR [rsp+0x90]
	mov    DWORD PTR [rsp+0x34],eax
	mov    DWORD PTR [rsp+0x28],0x0
	mov    ecx,DWORD PTR [rsp+0xa0]
	call   
	mov    QWORD PTR [rsp+0x38],rax
	mov    DWORD PTR [rsp+0x24],0x1
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rsp+0xa8]
	and    ecx,eax
	mov    eax,ecx
	mov    DWORD PTR [rsp+0x48],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rsp+0xa8]
	and    ecx,eax
	mov    eax,ecx
	mov    DWORD PTR [rsp+0x40],eax
	cmp    DWORD PTR [rsp+0x40],0x0
	je     
	movsd  xmm0,QWORD PTR [rsp+0x50]
	addsd  xmm0,QWORD PTR [rip+0x0]        # 
	call   
	movsd  QWORD PTR [rsp+0x50],xmm0
	jmp    
	movsd  xmm0,QWORD PTR [rsp+0x50]
	ucomisd xmm0,QWORD PTR [rip+0x0]        # 
	jp     
	jne    
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	movsd  QWORD PTR [rsp+0x50],xmm0
	cmp    DWORD PTR [rsp+0x24],0x0
	je     
	mov    DWORD PTR [rsp+0x24],0x0
	mov    r8d,DWORD PTR [rsp+0xa0]
	mov    dl,0x20
	mov    rcx,QWORD PTR [rsp+0x38]
	call   
	nop
	mov    DWORD PTR [rsp+0x20],0x0
	jmp    
	mov    eax,DWORD PTR [rsp+0x20]
	inc    eax
	mov    DWORD PTR [rsp+0x20],eax
	mov    eax,DWORD PTR [rsp+0xa0]
	cmp    DWORD PTR [rsp+0x20],eax
	jge    
	mov    eax,DWORD PTR [rsp+0x98]
	mov    ecx,DWORD PTR [rsp+0x20]
	add    ecx,eax
	mov    eax,ecx
	cdqe
	imul   rax,rax,0x10
	mov    rcx,QWORD PTR [rsp+0x88]
	add    rax,QWORD PTR [rcx+0x18]
	mov    QWORD PTR [rsp+0x58],rax
	mov    rax,QWORD PTR [rsp+0x58]
	mov    rcx,QWORD PTR [rsp+0x88]
	movsd  xmm0,QWORD PTR [rax]
	subsd  xmm0,QWORD PTR [rcx+0x8]
	movsd  QWORD PTR [rsp+0x68],xmm0
	cmp    DWORD PTR [rsp+0x40],0x0
	je     
	movsd  xmm0,QWORD PTR [rsp+0x68]
	addsd  xmm0,QWORD PTR [rip+0x0]        # 
	call   
	movsd  QWORD PTR [rsp+0x68],xmm0
	cvtsi2sd xmm0,DWORD PTR [rsp+0x34]
	movsd  xmm1,QWORD PTR [rsp+0x68]
	mulsd  xmm1,xmm0
	movaps xmm0,xmm1
	cvttsd2si eax,xmm0
	cvtsi2sd xmm0,eax
	divsd  xmm0,QWORD PTR [rsp+0x50]
	cvttsd2si eax,xmm0
	mov    DWORD PTR [rsp+0x2c],eax
	cmp    DWORD PTR [rsp+0x2c],0x0
	jge    
	mov    DWORD PTR [rsp+0x2c],0x0
	mov    eax,DWORD PTR [rsp+0x34]
	cmp    DWORD PTR [rsp+0x2c],eax
	jl     
	mov    eax,DWORD PTR [rsp+0x34]
	dec    eax
	mov    DWORD PTR [rsp+0x2c],eax
	mov    eax,DWORD PTR [rsp+0x90]
	cmp    DWORD PTR [rsp+0x28],eax
	jge    
	mov    eax,DWORD PTR [rsp+0x28]
	mov    ecx,DWORD PTR [rsp+0x90]
	sub    ecx,eax
	mov    eax,ecx
	dec    eax
	imul   eax,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rsp+0x2c]
	sub    ecx,eax
	mov    eax,ecx
	mov    DWORD PTR [rsp+0x30],eax
	mov    DWORD PTR [rsp+0x24],0x1
	cmp    DWORD PTR [rsp+0x30],0x0
	jl     
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rsp+0x30],eax
	jge    
	cmp    DWORD PTR [rsp+0x48],0x0
	je     
	movsxd rax,DWORD PTR [rsp+0x30]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	movsx  eax,BYTE PTR [rcx+rax*1]
	mov    DWORD PTR [rsp+0x44],eax
	jmp    
	movsxd rax,DWORD PTR [rsp+0x30]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	movsx  eax,BYTE PTR [rcx+rax*1]
	mov    DWORD PTR [rsp+0x44],eax
	movsxd rax,DWORD PTR [rsp+0x20]
	mov    rcx,QWORD PTR [rsp+0x38]
	movzx  edx,BYTE PTR [rsp+0x44]
	mov    BYTE PTR [rcx+rax*1],dl
	jmp    
	cmp    DWORD PTR [rsp+0x48],0x0
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rsp+0x30],eax
	jl     
	movsxd rax,DWORD PTR [rsp+0x20]
	mov    rcx,QWORD PTR [rsp+0x38]
	mov    BYTE PTR [rcx+rax*1],0x7c
	jmp    
	mov    rax,QWORD PTR [rsp+0x88]
	cmp    QWORD PTR [rax+0x10],0x0
	je     
	mov    eax,DWORD PTR [rsp+0x90]
	mov    ecx,DWORD PTR [rsp+0x28]
	sub    ecx,eax
	mov    eax,ecx
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jge    
	mov    DWORD PTR [rsp+0x24],0x1
	jmp    
	mov    rax,QWORD PTR [rsp+0x58]
	cmp    QWORD PTR [rax+0x8],0x0
	je     
	mov    rax,QWORD PTR [rsp+0x58]
	mov    rcx,QWORD PTR [rax+0x8]
	call   
	mov    DWORD PTR [rsp+0x60],eax
	mov    eax,DWORD PTR [rsp+0x90]
	mov    ecx,DWORD PTR [rsp+0x28]
	sub    ecx,eax
	mov    eax,ecx
	sub    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x4c],eax
	mov    eax,DWORD PTR [rsp+0x4c]
	cmp    DWORD PTR [rsp+0x60],eax
	jle    
	mov    DWORD PTR [rsp+0x24],0x1
	movsxd rax,DWORD PTR [rsp+0x4c]
	mov    rcx,QWORD PTR [rsp+0x58]
	mov    rcx,QWORD PTR [rcx+0x8]
	movsxd rdx,DWORD PTR [rsp+0x20]
	mov    r8,QWORD PTR [rsp+0x38]
	movzx  eax,BYTE PTR [rcx+rax*1]
	mov    BYTE PTR [r8+rdx*1],al
	jmp    
	cmp    DWORD PTR [rsp+0x24],0x0
	je     
	mov    eax,DWORD PTR [rsp+0x28]
	inc    eax
	mov    DWORD PTR [rsp+0x28],eax
	mov    r8d,DWORD PTR [rsp+0xa0]
	mov    rdx,QWORD PTR [rsp+0x38]
	mov    ecx,DWORD PTR [rsp+0x80]
	call   
	mov    DWORD PTR [rsp+0x80],eax
	mov    r8d,0x1
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rsp+0x80]
	call   
	mov    DWORD PTR [rsp+0x80],eax
	jmp    
	mov    rcx,QWORD PTR [rsp+0x38]
	call   
	mov    eax,DWORD PTR [rsp+0x80]
	add    rsp,0x78
	ret
	...
