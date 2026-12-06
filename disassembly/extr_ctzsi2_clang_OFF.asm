
<.text>:
	push   rbp
	mov    rbp,rsp
	mov    DWORD PTR [rbp-0x4],edi
	mov    eax,DWORD PTR [rbp-0x4]
	mov    DWORD PTR [rbp-0x8],eax
	mov    eax,DWORD PTR [rbp-0x8]
	and    eax,0xffff
	cmp    eax,0x0
	sete   al
	and    al,0x1
	movzx  eax,al
	shl    eax,0x4
	mov    DWORD PTR [rbp-0xc],eax
	mov    ecx,DWORD PTR [rbp-0xc]
	mov    eax,DWORD PTR [rbp-0x8]
	sar    eax,cl
	mov    DWORD PTR [rbp-0x8],eax
	mov    eax,DWORD PTR [rbp-0xc]
	mov    DWORD PTR [rbp-0x10],eax
	mov    eax,DWORD PTR [rbp-0x8]
	and    eax,0xff
	cmp    eax,0x0
	sete   al
	and    al,0x1
	movzx  eax,al
	shl    eax,0x3
	mov    DWORD PTR [rbp-0xc],eax
	mov    ecx,DWORD PTR [rbp-0xc]
	mov    eax,DWORD PTR [rbp-0x8]
	sar    eax,cl
	mov    DWORD PTR [rbp-0x8],eax
	mov    eax,DWORD PTR [rbp-0xc]
	add    eax,DWORD PTR [rbp-0x10]
	mov    DWORD PTR [rbp-0x10],eax
	mov    eax,DWORD PTR [rbp-0x8]
	and    eax,0xf
	cmp    eax,0x0
	sete   al
	and    al,0x1
	movzx  eax,al
	shl    eax,0x2
	mov    DWORD PTR [rbp-0xc],eax
	mov    ecx,DWORD PTR [rbp-0xc]
	mov    eax,DWORD PTR [rbp-0x8]
	sar    eax,cl
	mov    DWORD PTR [rbp-0x8],eax
	mov    eax,DWORD PTR [rbp-0xc]
	add    eax,DWORD PTR [rbp-0x10]
	mov    DWORD PTR [rbp-0x10],eax
	mov    eax,DWORD PTR [rbp-0x8]
	and    eax,0x3
	cmp    eax,0x0
	sete   al
	and    al,0x1
	movzx  eax,al
	shl    eax,1
	mov    DWORD PTR [rbp-0xc],eax
	mov    ecx,DWORD PTR [rbp-0xc]
	mov    eax,DWORD PTR [rbp-0x8]
	sar    eax,cl
	mov    DWORD PTR [rbp-0x8],eax
	mov    eax,DWORD PTR [rbp-0x8]
	and    eax,0x3
	mov    DWORD PTR [rbp-0x8],eax
	mov    eax,DWORD PTR [rbp-0xc]
	add    eax,DWORD PTR [rbp-0x10]
	mov    DWORD PTR [rbp-0x10],eax
	mov    eax,DWORD PTR [rbp-0x10]
	mov    edx,DWORD PTR [rbp-0x8]
	sar    edx,1
	mov    ecx,0x2
	sub    ecx,edx
	mov    edx,DWORD PTR [rbp-0x8]
	and    edx,0x1
	cmp    edx,0x0
	sete   dl
	and    dl,0x1
	movzx  esi,dl
	xor    edx,edx
	sub    edx,esi
	and    ecx,edx
	add    eax,ecx
	pop    rbp
	ret
