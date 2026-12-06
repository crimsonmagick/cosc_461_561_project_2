
<.text$mn>:
	movss  DWORD PTR [rsp+0x10],xmm1
	movss  DWORD PTR [rsp+0x8],xmm0
	sub    rsp,0x48
	movss  xmm1,DWORD PTR [rsp+0x50]
	mov    ecx,DWORD PTR [rsp+0x20]
	call   
	movss  xmm1,DWORD PTR [rsp+0x58]
	mov    ecx,DWORD PTR [rsp+0x24]
	call   
	mov    eax,DWORD PTR [rsp+0x20]
	btr    eax,0x1f
	mov    DWORD PTR [rsp+0x2c],eax
	mov    eax,DWORD PTR [rsp+0x24]
	btr    eax,0x1f
	mov    DWORD PTR [rsp+0x30],eax
	cmp    DWORD PTR [rsp+0x2c],0x7f800000
	jg     
	cmp    DWORD PTR [rsp+0x30],0x7f800000
	jle    
	movss  xmm0,DWORD PTR [rsp+0x50]
	addss  xmm0,DWORD PTR [rsp+0x58]
	jmp    
	movss  xmm0,DWORD PTR [rsp+0x50]
	ucomiss xmm0,DWORD PTR [rsp+0x58]
	jp     
	jne    
	movss  xmm0,DWORD PTR [rsp+0x58]
	jmp    
	cmp    DWORD PTR [rsp+0x2c],0x0
	jne    
	mov    eax,DWORD PTR [rsp+0x24]
	and    eax,0x80000000
	or     eax,0x1
	mov    edx,eax
	movss  xmm0,DWORD PTR [rsp+0x50]
	call   
	movss  xmm0,DWORD PTR [rsp+0x50]
	mulss  xmm0,DWORD PTR [rsp+0x50]
	movss  DWORD PTR [rsp+0x28],xmm0
	movss  xmm0,DWORD PTR [rsp+0x28]
	ucomiss xmm0,DWORD PTR [rsp+0x50]
	jp     
	jne    
	movss  xmm0,DWORD PTR [rsp+0x28]
	jmp    
	jmp    
	movss  xmm0,DWORD PTR [rsp+0x50]
	jmp    
	cmp    DWORD PTR [rsp+0x20],0x0
	jl     
	mov    eax,DWORD PTR [rsp+0x24]
	cmp    DWORD PTR [rsp+0x20],eax
	jle    
	mov    eax,DWORD PTR [rsp+0x20]
	dec    eax
	mov    DWORD PTR [rsp+0x20],eax
	jmp    
	mov    eax,DWORD PTR [rsp+0x20]
	inc    eax
	mov    DWORD PTR [rsp+0x20],eax
	jmp    
	cmp    DWORD PTR [rsp+0x24],0x0
	jge    
	mov    eax,DWORD PTR [rsp+0x24]
	cmp    DWORD PTR [rsp+0x20],eax
	jle    
	mov    eax,DWORD PTR [rsp+0x20]
	dec    eax
	mov    DWORD PTR [rsp+0x20],eax
	jmp    
	mov    eax,DWORD PTR [rsp+0x20]
	inc    eax
	mov    DWORD PTR [rsp+0x20],eax
	mov    eax,DWORD PTR [rsp+0x20]
	and    eax,0x7f800000
	mov    DWORD PTR [rsp+0x24],eax
	cmp    DWORD PTR [rsp+0x24],0x7f800000
	jl     
	movss  xmm0,DWORD PTR [rsp+0x50]
	addss  xmm0,DWORD PTR [rsp+0x50]
	jmp    
	cmp    DWORD PTR [rsp+0x24],0x800000
	jge    
	movss  xmm0,DWORD PTR [rsp+0x50]
	mulss  xmm0,DWORD PTR [rsp+0x50]
	movss  DWORD PTR [rsp+0x28],xmm0
	movss  xmm0,DWORD PTR [rsp+0x28]
	ucomiss xmm0,DWORD PTR [rsp+0x50]
	jp     
	je     
	mov    edx,DWORD PTR [rsp+0x20]
	movss  xmm0,DWORD PTR [rsp+0x58]
	call   
	movss  xmm0,DWORD PTR [rsp+0x58]
	jmp    
	mov    edx,DWORD PTR [rsp+0x20]
	movss  xmm0,DWORD PTR [rsp+0x50]
	call   
	movss  xmm0,DWORD PTR [rsp+0x50]
	add    rsp,0x48
	ret
	...
