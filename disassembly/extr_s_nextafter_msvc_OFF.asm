
<.text$mn>:
	movsd  QWORD PTR [rsp+0x10],xmm1
	movsd  QWORD PTR [rsp+0x8],xmm0
	sub    rsp,0x48
	movsd  xmm2,QWORD PTR [rsp+0x50]
	mov    edx,DWORD PTR [rsp+0x20]
	mov    ecx,DWORD PTR [rsp+0x24]
	call   
	movsd  xmm2,QWORD PTR [rsp+0x58]
	mov    edx,DWORD PTR [rsp+0x30]
	mov    ecx,DWORD PTR [rsp+0x28]
	call   
	mov    eax,DWORD PTR [rsp+0x24]
	btr    eax,0x1f
	mov    DWORD PTR [rsp+0x2c],eax
	mov    eax,DWORD PTR [rsp+0x28]
	btr    eax,0x1f
	mov    DWORD PTR [rsp+0x34],eax
	cmp    DWORD PTR [rsp+0x2c],0x7ff00000
	jl     
	mov    eax,DWORD PTR [rsp+0x2c]
	sub    eax,0x7ff00000
	or     eax,DWORD PTR [rsp+0x20]
	test   eax,eax
	jne    
	cmp    DWORD PTR [rsp+0x34],0x7ff00000
	jl     
	mov    eax,DWORD PTR [rsp+0x34]
	sub    eax,0x7ff00000
	or     eax,DWORD PTR [rsp+0x30]
	test   eax,eax
	je     
	movsd  xmm0,QWORD PTR [rsp+0x50]
	addsd  xmm0,QWORD PTR [rsp+0x58]
	jmp    
	movsd  xmm0,QWORD PTR [rsp+0x50]
	ucomisd xmm0,QWORD PTR [rsp+0x58]
	jp     
	jne    
	movsd  xmm0,QWORD PTR [rsp+0x58]
	jmp    
	mov    eax,DWORD PTR [rsp+0x20]
	mov    ecx,DWORD PTR [rsp+0x2c]
	or     ecx,eax
	mov    eax,ecx
	test   eax,eax
	jne    
	mov    eax,DWORD PTR [rsp+0x28]
	and    eax,0x80000000
	mov    r8d,0x1
	mov    edx,eax
	movsd  xmm0,QWORD PTR [rsp+0x50]
	call   
	movsd  xmm0,QWORD PTR [rsp+0x50]
	mulsd  xmm0,QWORD PTR [rsp+0x50]
	movsd  QWORD PTR [rsp+0x38],xmm0
	movsd  xmm0,QWORD PTR [rsp+0x38]
	ucomisd xmm0,QWORD PTR [rsp+0x50]
	jp     
	jne    
	movsd  xmm0,QWORD PTR [rsp+0x38]
	jmp    
	jmp    
	movsd  xmm0,QWORD PTR [rsp+0x50]
	jmp    
	cmp    DWORD PTR [rsp+0x24],0x0
	jl     
	mov    eax,DWORD PTR [rsp+0x28]
	cmp    DWORD PTR [rsp+0x24],eax
	jg     
	mov    eax,DWORD PTR [rsp+0x28]
	cmp    DWORD PTR [rsp+0x24],eax
	jne    
	mov    eax,DWORD PTR [rsp+0x30]
	cmp    DWORD PTR [rsp+0x20],eax
	jle    
	cmp    DWORD PTR [rsp+0x20],0x0
	jne    
	mov    eax,DWORD PTR [rsp+0x24]
	dec    eax
	mov    DWORD PTR [rsp+0x24],eax
	mov    eax,DWORD PTR [rsp+0x20]
	dec    eax
	mov    DWORD PTR [rsp+0x20],eax
	jmp    
	mov    eax,DWORD PTR [rsp+0x20]
	inc    eax
	mov    DWORD PTR [rsp+0x20],eax
	cmp    DWORD PTR [rsp+0x20],0x0
	jne    
	mov    eax,DWORD PTR [rsp+0x24]
	inc    eax
	mov    DWORD PTR [rsp+0x24],eax
	jmp    
	cmp    DWORD PTR [rsp+0x28],0x0
	jge    
	mov    eax,DWORD PTR [rsp+0x28]
	cmp    DWORD PTR [rsp+0x24],eax
	jg     
	mov    eax,DWORD PTR [rsp+0x28]
	cmp    DWORD PTR [rsp+0x24],eax
	jne    
	mov    eax,DWORD PTR [rsp+0x30]
	cmp    DWORD PTR [rsp+0x20],eax
	jle    
	cmp    DWORD PTR [rsp+0x20],0x0
	jne    
	mov    eax,DWORD PTR [rsp+0x24]
	dec    eax
	mov    DWORD PTR [rsp+0x24],eax
	mov    eax,DWORD PTR [rsp+0x20]
	dec    eax
	mov    DWORD PTR [rsp+0x20],eax
	jmp    
	mov    eax,DWORD PTR [rsp+0x20]
	inc    eax
	mov    DWORD PTR [rsp+0x20],eax
	cmp    DWORD PTR [rsp+0x20],0x0
	jne    
	mov    eax,DWORD PTR [rsp+0x24]
	inc    eax
	mov    DWORD PTR [rsp+0x24],eax
	mov    eax,DWORD PTR [rsp+0x24]
	and    eax,0x7ff00000
	mov    DWORD PTR [rsp+0x28],eax
	cmp    DWORD PTR [rsp+0x28],0x7ff00000
	jl     
	movsd  xmm0,QWORD PTR [rsp+0x50]
	addsd  xmm0,QWORD PTR [rsp+0x50]
	jmp    
	cmp    DWORD PTR [rsp+0x28],0x100000
	jge    
	movsd  xmm0,QWORD PTR [rsp+0x50]
	mulsd  xmm0,QWORD PTR [rsp+0x50]
	movsd  QWORD PTR [rsp+0x38],xmm0
	movsd  xmm0,QWORD PTR [rsp+0x38]
	ucomisd xmm0,QWORD PTR [rsp+0x50]
	jp     
	je     
	mov    r8d,DWORD PTR [rsp+0x20]
	mov    edx,DWORD PTR [rsp+0x24]
	movsd  xmm0,QWORD PTR [rsp+0x58]
	call   
	movsd  xmm0,QWORD PTR [rsp+0x58]
	jmp    
	mov    r8d,DWORD PTR [rsp+0x20]
	mov    edx,DWORD PTR [rsp+0x24]
	movsd  xmm0,QWORD PTR [rsp+0x50]
	call   
	movsd  xmm0,QWORD PTR [rsp+0x50]
	add    rsp,0x48
	ret
	...
