
<.text>:
	push   rbp
	mov    rbp,rsp
	fld    TBYTE PTR [rbp+0x10]
	fstp   TBYTE PTR [rbp-0x20]
	fld    TBYTE PTR [rbp-0x20]
	fstp   TBYTE PTR [rbp-0x40]
	mov    eax,DWORD PTR [rbp-0x2c]
	and    eax,0x7fff
	sub    eax,0x3fff
	mov    DWORD PTR [rbp-0x44],eax
	cmp    DWORD PTR [rbp-0x44],0x0
	jl     
	mov    eax,DWORD PTR [rbp-0x2c]
	and    eax,0x8000
	cmp    eax,0x0
	je     
	mov    DWORD PTR [rbp-0x4],0x0
	jmp    
	mov    eax,DWORD PTR [rbp-0x44]
	movsxd rcx,DWORD PTR [rip+0x0]        # 
	shl    rcx,0x2
	cmp    rax,rcx
	jbe    
	mov    DWORD PTR [rbp-0x4],0xffffffff
	jmp    
	mov    eax,DWORD PTR [rbp-0x30]
	mov    DWORD PTR [rbp-0x48],eax
	cmp    DWORD PTR [rbp-0x44],0x3f
	jle    
	mov    ecx,DWORD PTR [rbp-0x44]
	sub    ecx,0x3f
	mov    eax,DWORD PTR [rbp-0x48]
	shl    eax,cl
	mov    DWORD PTR [rbp-0x48],eax
	jmp    
	mov    ecx,0x3f
	sub    ecx,DWORD PTR [rbp-0x44]
	mov    eax,DWORD PTR [rbp-0x48]
	sar    eax,cl
	mov    DWORD PTR [rbp-0x48],eax
	mov    eax,DWORD PTR [rbp-0x48]
	mov    DWORD PTR [rbp-0x4],eax
	mov    eax,DWORD PTR [rbp-0x4]
	pop    rbp
	ret
