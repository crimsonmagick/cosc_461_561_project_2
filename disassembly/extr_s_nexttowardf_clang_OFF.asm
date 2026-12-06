
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x70
	fld    TBYTE PTR [rbp+0x10]
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	movss  DWORD PTR [rbp-0x38],xmm0
	fstp   TBYTE PTR [rbp-0x50]
	mov    edi,DWORD PTR [rbp-0x58]
	movss  xmm0,DWORD PTR [rbp-0x38]
	call   
	mov    eax,DWORD PTR [rbp-0x58]
	and    eax,0x7fffffff
	mov    DWORD PTR [rbp-0x5c],eax
	fld    TBYTE PTR [rbp-0x50]
	fstp   TBYTE PTR [rbp-0x30]
	cmp    DWORD PTR [rbp-0x5c],0x7f800000
	jg     
	mov    rax,QWORD PTR [rbp-0x30]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    eax,DWORD PTR [rbp-0x28]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	xor    ecx,0xffffffff
	and    eax,ecx
	or     eax,DWORD PTR [rbp-0x24]
	cmp    eax,0x0
	je     
	fld    DWORD PTR [rbp-0x38]
	fld    TBYTE PTR [rbp-0x50]
	faddp  st(1),st
	fstp   DWORD PTR [rbp-0x64]
	movss  xmm0,DWORD PTR [rbp-0x64]
	movss  DWORD PTR [rbp-0x34],xmm0
	jmp    
	fld    DWORD PTR [rbp-0x38]
	fld    TBYTE PTR [rbp-0x50]
	fxch   st(1)
	fucomip st,st(1)
	fstp   st(0)
	jne    
	jp     
	jmp    
	fld    TBYTE PTR [rbp-0x50]
	fstp   DWORD PTR [rbp-0x60]
	movss  xmm0,DWORD PTR [rbp-0x60]
	movss  DWORD PTR [rbp-0x34],xmm0
	jmp    
	cmp    DWORD PTR [rbp-0x5c],0x0
	jne    
	movss  xmm0,DWORD PTR [rbp-0x38]
	mov    edi,DWORD PTR [rbp-0x20]
	shl    edi,0x1f
	or     edi,0x1
	call   
	movss  xmm0,DWORD PTR [rbp-0x38]
	mulss  xmm0,DWORD PTR [rbp-0x38]
	movss  DWORD PTR [rbp-0x54],xmm0
	movss  xmm0,DWORD PTR [rbp-0x54]
	ucomiss xmm0,DWORD PTR [rbp-0x38]
	jne    
	jp     
	movss  xmm0,DWORD PTR [rbp-0x54]
	movss  DWORD PTR [rbp-0x34],xmm0
	jmp    
	movss  xmm0,DWORD PTR [rbp-0x38]
	movss  DWORD PTR [rbp-0x34],xmm0
	jmp    
	mov    eax,DWORD PTR [rbp-0x58]
	not    eax
	shr    eax,0x1f
	fld    DWORD PTR [rbp-0x38]
	fld    TBYTE PTR [rbp-0x50]
	fucomip st,st(1)
	fstp   st(0)
	seta   cl
	and    cl,0x1
	movzx  ecx,cl
	xor    eax,ecx
	cmp    eax,0x0
	je     
	mov    eax,DWORD PTR [rbp-0x58]
	sub    eax,0x1
	mov    DWORD PTR [rbp-0x58],eax
	jmp    
	mov    eax,DWORD PTR [rbp-0x58]
	add    eax,0x1
	mov    DWORD PTR [rbp-0x58],eax
	mov    eax,DWORD PTR [rbp-0x58]
	and    eax,0x7f800000
	mov    DWORD PTR [rbp-0x5c],eax
	cmp    DWORD PTR [rbp-0x5c],0x7f800000
	jl     
	movss  xmm0,DWORD PTR [rbp-0x38]
	addss  xmm0,DWORD PTR [rbp-0x38]
	movss  DWORD PTR [rbp-0x34],xmm0
	jmp    
	cmp    DWORD PTR [rbp-0x5c],0x800000
	jge    
	movss  xmm0,DWORD PTR [rbp-0x38]
	mulss  xmm0,DWORD PTR [rbp-0x38]
	movss  DWORD PTR [rbp-0x54],xmm0
	movss  xmm0,DWORD PTR [rbp-0x54]
	ucomiss xmm0,DWORD PTR [rbp-0x38]
	jne    
	jp     
	jmp    
	movss  xmm0,DWORD PTR [rbp-0x38]
	mov    edi,DWORD PTR [rbp-0x58]
	call   
	movss  xmm0,DWORD PTR [rbp-0x38]
	movss  DWORD PTR [rbp-0x34],xmm0
	jmp    
	jmp    
	movss  xmm0,DWORD PTR [rbp-0x38]
	mov    edi,DWORD PTR [rbp-0x58]
	call   
	movss  xmm0,DWORD PTR [rbp-0x38]
	movss  DWORD PTR [rbp-0x34],xmm0
	movss  xmm0,DWORD PTR [rbp-0x34]
	movss  DWORD PTR [rbp-0x68],xmm0
	mov    rax,QWORD PTR fs:0x28
	mov    rcx,QWORD PTR [rbp-0x8]
	cmp    rax,rcx
	jne    
	movss  xmm0,DWORD PTR [rbp-0x68]
	add    rsp,0x70
	pop    rbp
	ret
	call   
