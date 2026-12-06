
<.text>:
	push   rbp
	mov    rbp,rsp
	fld    TBYTE PTR [rbp+0x10]
	fstp   TBYTE PTR [rbp-0x20]
	mov    DWORD PTR [rbp-0x24],0x0
	mov    DWORD PTR [rbp-0x28],0xffffffff
	fld    TBYTE PTR [rbp-0x20]
	fstp   TBYTE PTR [rbp-0x50]
	mov    eax,DWORD PTR [rbp-0x3c]
	and    eax,0x7fff
	sub    eax,0x3fff
	mov    DWORD PTR [rbp-0x54],eax
	cmp    DWORD PTR [rbp-0x54],0x0
	jge    
	mov    DWORD PTR [rbp-0x4],0x0
	jmp    
	mov    ecx,DWORD PTR [rbp-0x3c]
	and    ecx,0x8000
	sar    ecx,0xf
	xor    eax,eax
	sub    eax,ecx
	mov    DWORD PTR [rbp-0x58],eax
	mov    eax,DWORD PTR [rbp-0x40]
	mov    DWORD PTR [rbp-0x5c],eax
	mov    eax,DWORD PTR [rbp-0x54]
	movsxd rcx,DWORD PTR [rip+0x0]        # 
	shl    rcx,0x2
	cmp    rax,rcx
	jb     
	fld    TBYTE PTR [rbp-0x20]
	fldz
	fxch   st(1)
	fucomip st,st(1)
	fstp   st(0)
	setbe  al
	movzx  eax,al
	neg    eax
	mov    DWORD PTR [rbp-0x4],eax
	jmp    
	cmp    DWORD PTR [rbp-0x54],0x3f
	jle    
	mov    ecx,DWORD PTR [rbp-0x54]
	sub    ecx,0x3f
	mov    eax,DWORD PTR [rbp-0x5c]
	shl    eax,cl
	mov    DWORD PTR [rbp-0x5c],eax
	jmp    
	mov    ecx,0x3f
	sub    ecx,DWORD PTR [rbp-0x54]
	mov    eax,DWORD PTR [rbp-0x5c]
	sar    eax,cl
	mov    DWORD PTR [rbp-0x5c],eax
	mov    eax,DWORD PTR [rbp-0x5c]
	xor    eax,DWORD PTR [rbp-0x58]
	sub    eax,DWORD PTR [rbp-0x58]
	mov    DWORD PTR [rbp-0x4],eax
	mov    eax,DWORD PTR [rbp-0x4]
	pop    rbp
	ret
