
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x40
	movsd  QWORD PTR [rbp-0x38],xmm0
	mov    rcx,QWORD PTR [rbp-0x38]
	mov    edx,DWORD PTR [rbp-0x20]
	mov    eax,DWORD PTR [rbp-0x24]
	movq   xmm0,rcx
	mov    esi,edx
	mov    edi,eax
	call   
	mov    eax,DWORD PTR [rbp-0x24]
	and    eax,0x7fffffff
	mov    DWORD PTR [rbp-0x1c],eax
	fld    TBYTE PTR [rbp+0x10]
	fstp   TBYTE PTR [rbp-0x10]
	cmp    DWORD PTR [rbp-0x1c],0x7fefffff
	jle    
	mov    eax,DWORD PTR [rbp-0x1c]
	sub    eax,0x7ff00000
	or     eax,DWORD PTR [rbp-0x20]
	test   eax,eax
	jne    
	mov    eax,DWORD PTR [rbp-0x10]
	cmp    eax,0x7fff
	jne    
	mov    eax,DWORD PTR [rbp-0xc]
	mov    edx,DWORD PTR [rip+0x0]        # 
	not    edx
	and    edx,eax
	mov    eax,DWORD PTR [rbp-0x8]
	or     eax,edx
	test   eax,eax
	je     
	fld    QWORD PTR [rbp-0x38]
	fld    TBYTE PTR [rbp+0x10]
	faddp  st(1),st
	fstp   QWORD PTR [rbp-0x40]
	movsd  xmm0,QWORD PTR [rbp-0x40]
	jmp    
	fld    QWORD PTR [rbp-0x38]
	fld    TBYTE PTR [rbp+0x10]
	fucomip st,st(1)
	jp     
	fld    TBYTE PTR [rbp+0x10]
	fucomip st,st(1)
	fstp   st(0)
	jne    
	fld    TBYTE PTR [rbp+0x10]
	fstp   QWORD PTR [rbp-0x40]
	movsd  xmm0,QWORD PTR [rbp-0x40]
	jmp    
	fstp   st(0)
	pxor   xmm0,xmm0
	ucomisd xmm0,QWORD PTR [rbp-0x38]
	jp     
	pxor   xmm0,xmm0
	ucomisd xmm0,QWORD PTR [rbp-0x38]
	jne    
	mov    eax,DWORD PTR [rbp-0x4]
	shl    eax,0x1f
	mov    edx,eax
	mov    rax,QWORD PTR [rbp-0x38]
	mov    esi,0x1
	mov    edi,edx
	movq   xmm0,rax
	call   
	movsd  xmm0,QWORD PTR [rbp-0x38]
	mulsd  xmm0,xmm0
	movsd  QWORD PTR [rbp-0x18],xmm0
	movsd  xmm0,QWORD PTR [rbp-0x18]
	ucomisd xmm0,QWORD PTR [rbp-0x38]
	jp     
	ucomisd xmm0,QWORD PTR [rbp-0x38]
	jne    
	movsd  xmm0,QWORD PTR [rbp-0x18]
	jmp    
	movsd  xmm0,QWORD PTR [rbp-0x38]
	jmp    
	cmp    DWORD PTR [rbp-0x24],0x0
	setg   dl
	fld    QWORD PTR [rbp-0x38]
	fld    TBYTE PTR [rbp+0x10]
	fcomip st,st(1)
	fstp   st(0)
	seta   al
	xor    eax,edx
	test   al,al
	je     
	cmp    DWORD PTR [rbp-0x20],0x0
	jne    
	sub    DWORD PTR [rbp-0x24],0x1
	sub    DWORD PTR [rbp-0x20],0x1
	jmp    
	add    DWORD PTR [rbp-0x20],0x1
	cmp    DWORD PTR [rbp-0x20],0x0
	jne    
	add    DWORD PTR [rbp-0x24],0x1
	mov    eax,DWORD PTR [rbp-0x24]
	and    eax,0x7ff00000
	mov    DWORD PTR [rbp-0x1c],eax
	cmp    DWORD PTR [rbp-0x1c],0x7fefffff
	jle    
	movsd  xmm0,QWORD PTR [rbp-0x38]
	addsd  xmm0,xmm0
	jmp    
	cmp    DWORD PTR [rbp-0x1c],0xfffff
	jg     
	movsd  xmm0,QWORD PTR [rbp-0x38]
	mulsd  xmm0,xmm0
	movsd  QWORD PTR [rbp-0x18],xmm0
	movsd  xmm0,QWORD PTR [rbp-0x18]
	ucomisd xmm0,QWORD PTR [rbp-0x38]
	jp     
	ucomisd xmm0,QWORD PTR [rbp-0x38]
	je     
	mov    ecx,DWORD PTR [rbp-0x20]
	mov    edx,DWORD PTR [rbp-0x24]
	mov    rax,QWORD PTR [rbp-0x38]
	mov    esi,ecx
	mov    edi,edx
	movq   xmm0,rax
	call   
	movsd  xmm0,QWORD PTR [rbp-0x38]
	jmp    
	mov    ecx,DWORD PTR [rbp-0x20]
	mov    edx,DWORD PTR [rbp-0x24]
	mov    rax,QWORD PTR [rbp-0x38]
	mov    esi,ecx
	mov    edi,edx
	movq   xmm0,rax
	call   
	movsd  xmm0,QWORD PTR [rbp-0x38]
	leave
	ret
