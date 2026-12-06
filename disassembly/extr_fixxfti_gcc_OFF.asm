
<.text>:
	push   rbp
	mov    rbp,rsp
	mov    DWORD PTR [rbp-0x30],0x0
	mov    eax,DWORD PTR [rbp-0x30]
	not    eax
	mov    DWORD PTR [rbp-0x2c],eax
	fld    TBYTE PTR [rbp+0x10]
	fstp   TBYTE PTR [rbp-0x20]
	mov    eax,DWORD PTR [rbp-0xc]
	and    eax,0x7fff
	sub    eax,0x3fff
	mov    DWORD PTR [rbp-0x28],eax
	cmp    DWORD PTR [rbp-0x28],0x0
	jns    
	mov    eax,0x0
	jmp    
	mov    eax,DWORD PTR [rbp-0xc]
	sar    eax,0xf
	and    eax,0x1
	neg    eax
	mov    DWORD PTR [rbp-0x24],eax
	mov    eax,DWORD PTR [rbp-0x10]
	mov    DWORD PTR [rbp-0x34],eax
	mov    eax,DWORD PTR [rbp-0x28]
	mov    edx,eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	cdqe
	shl    rax,0x2
	cmp    rdx,rax
	jb     
	fldz
	fld    TBYTE PTR [rbp+0x10]
	fcomip st,st(1)
	fstp   st(0)
	jbe    
	mov    eax,DWORD PTR [rbp-0x30]
	jmp    
	mov    eax,DWORD PTR [rbp-0x2c]
	jmp    
	cmp    DWORD PTR [rbp-0x28],0x3f
	jle    
	mov    eax,DWORD PTR [rbp-0x28]
	sub    eax,0x3f
	mov    ecx,eax
	shl    DWORD PTR [rbp-0x34],cl
	jmp    
	mov    eax,0x3f
	sub    eax,DWORD PTR [rbp-0x28]
	mov    ecx,eax
	sar    DWORD PTR [rbp-0x34],cl
	mov    eax,DWORD PTR [rbp-0x34]
	xor    eax,DWORD PTR [rbp-0x24]
	sub    eax,DWORD PTR [rbp-0x24]
	pop    rbp
	ret
