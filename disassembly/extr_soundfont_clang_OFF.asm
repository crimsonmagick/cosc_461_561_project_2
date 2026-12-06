
<.text>:
	push   rbp
	mov    rbp,rsp
	mov    DWORD PTR [rbp-0x8],edi
	mov    DWORD PTR [rbp-0xc],esi
	mov    DWORD PTR [rbp-0x10],edx
	cmp    DWORD PTR [rbp-0x8],0x2
	jae    
	mov    DWORD PTR [rbp-0x4],0x0
	jmp    
	mov    DWORD PTR [rbp-0x20],0x0
	mov    eax,DWORD PTR [rbp-0x8]
	movabs rcx,0x80000000
	and    rax,rcx
	cmp    rax,0x0
	setne  al
	xor    al,0xff
	test   al,0x1
	jne    
	jmp    
	mov    eax,DWORD PTR [rbp-0x8]
	shl    eax,1
	mov    DWORD PTR [rbp-0x8],eax
	mov    eax,DWORD PTR [rbp-0x20]
	add    eax,0x1
	mov    DWORD PTR [rbp-0x20],eax
	jmp    
	mov    eax,DWORD PTR [rbp-0x8]
	shr    eax,0x18
	and    eax,0x7f
	mov    DWORD PTR [rbp-0x18],eax
	mov    eax,DWORD PTR [rbp-0x8]
	shr    eax,0x10
	and    eax,0xff
	mov    DWORD PTR [rbp-0x1c],eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rbp-0x18]
	add    ecx,0x1
	movsxd rcx,ecx
	mov    eax,DWORD PTR [rax+rcx*4]
	imul   eax,DWORD PTR [rbp-0x1c]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	movsxd rdx,DWORD PTR [rbp-0x18]
	mov    ecx,DWORD PTR [rcx+rdx*4]
	mov    edx,0x100
	sub    edx,DWORD PTR [rbp-0x1c]
	imul   ecx,edx
	add    eax,ecx
	sar    eax,0x8
	mov    DWORD PTR [rbp-0x14],eax
	mov    ecx,DWORD PTR [rbp-0xc]
	mov    eax,DWORD PTR [rbp-0x14]
	sub    eax,ecx
	mov    DWORD PTR [rbp-0x14],eax
	mov    eax,DWORD PTR [rbp-0x14]
	imul   eax,DWORD PTR [rbp-0x10]
	sar    eax,0x10
	mov    DWORD PTR [rbp-0x14],eax
	mov    eax,0x18
	sub    eax,DWORD PTR [rbp-0x20]
	imul   eax,DWORD PTR [rbp-0x10]
	add    eax,DWORD PTR [rbp-0x14]
	mov    DWORD PTR [rbp-0x14],eax
	mov    eax,DWORD PTR [rbp-0x14]
	mov    DWORD PTR [rbp-0x4],eax
	mov    eax,DWORD PTR [rbp-0x4]
	pop    rbp
	ret
