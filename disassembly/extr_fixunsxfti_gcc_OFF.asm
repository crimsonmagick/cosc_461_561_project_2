
<.text>:
	push   rbp
	mov    rbp,rsp
	fld    TBYTE PTR [rbp+0x10]
	fstp   TBYTE PTR [rbp-0x20]
	mov    eax,DWORD PTR [rbp-0xc]
	and    eax,0x7fff
	sub    eax,0x3fff
	mov    DWORD PTR [rbp-0x24],eax
	cmp    DWORD PTR [rbp-0x24],0x0
	js     
	mov    eax,DWORD PTR [rbp-0xc]
	and    eax,0x8000
	test   eax,eax
	je     
	mov    eax,0x0
	jmp    
	mov    eax,DWORD PTR [rbp-0x24]
	mov    edx,eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	cdqe
	shl    rax,0x2
	cmp    rax,rdx
	jae    
	mov    eax,0xffffffff
	jmp    
	mov    eax,DWORD PTR [rbp-0x10]
	mov    DWORD PTR [rbp-0x28],eax
	cmp    DWORD PTR [rbp-0x24],0x3f
	jle    
	mov    eax,DWORD PTR [rbp-0x24]
	sub    eax,0x3f
	mov    ecx,eax
	shl    DWORD PTR [rbp-0x28],cl
	jmp    
	mov    eax,0x3f
	sub    eax,DWORD PTR [rbp-0x24]
	mov    ecx,eax
	sar    DWORD PTR [rbp-0x28],cl
	mov    eax,DWORD PTR [rbp-0x28]
	pop    rbp
	ret
