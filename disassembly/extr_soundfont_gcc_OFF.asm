
<.text>:
	push   rbp
	mov    rbp,rsp
	mov    DWORD PTR [rbp-0x14],edi
	mov    DWORD PTR [rbp-0x18],esi
	mov    DWORD PTR [rbp-0x1c],edx
	cmp    DWORD PTR [rbp-0x14],0x1
	ja     
	mov    eax,0x0
	jmp    
	mov    DWORD PTR [rbp-0x10],0x0
	jmp    
	shl    DWORD PTR [rbp-0x14],1
	add    DWORD PTR [rbp-0x10],0x1
	mov    eax,DWORD PTR [rbp-0x14]
	test   eax,eax
	jns    
	mov    eax,DWORD PTR [rbp-0x14]
	shr    eax,0x18
	and    eax,0x7f
	mov    DWORD PTR [rbp-0xc],eax
	mov    eax,DWORD PTR [rbp-0x14]
	shr    eax,0x10
	and    eax,0xff
	mov    DWORD PTR [rbp-0x8],eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rbp-0xc]
	movsxd rdx,edx
	add    rdx,0x1
	shl    rdx,0x2
	add    rax,rdx
	mov    eax,DWORD PTR [rax]
	imul   eax,DWORD PTR [rbp-0x8]
	mov    ecx,eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rbp-0xc]
	movsxd rdx,edx
	shl    rdx,0x2
	add    rax,rdx
	mov    edx,DWORD PTR [rax]
	mov    eax,0x100
	sub    eax,DWORD PTR [rbp-0x8]
	imul   eax,edx
	add    eax,ecx
	sar    eax,0x8
	mov    DWORD PTR [rbp-0x4],eax
	mov    eax,DWORD PTR [rbp-0x18]
	sub    DWORD PTR [rbp-0x4],eax
	mov    eax,DWORD PTR [rbp-0x4]
	imul   eax,DWORD PTR [rbp-0x1c]
	sar    eax,0x10
	mov    DWORD PTR [rbp-0x4],eax
	mov    eax,0x18
	sub    eax,DWORD PTR [rbp-0x10]
	imul   eax,DWORD PTR [rbp-0x1c]
	add    DWORD PTR [rbp-0x4],eax
	mov    eax,DWORD PTR [rbp-0x4]
	pop    rbp
	ret
