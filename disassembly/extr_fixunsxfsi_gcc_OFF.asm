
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
	mov    edx,DWORD PTR [rbp-0x10]
	mov    eax,0x1f
	sub    eax,DWORD PTR [rbp-0x24]
	mov    ecx,eax
	sar    edx,cl
	mov    eax,edx
	pop    rbp
	ret
