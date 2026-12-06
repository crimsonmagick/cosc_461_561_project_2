
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x40
	mov    DWORD PTR [rbp-0x8],edi
	mov    eax,DWORD PTR [rbp-0x8]
	mov    ecx,0x13
	cdq
	idiv   ecx
	mov    DWORD PTR [rbp-0xc],edx
	mov    eax,DWORD PTR [rbp-0x8]
	mov    ecx,0x64
	cdq
	idiv   ecx
	mov    DWORD PTR [rbp-0x10],eax
	mov    eax,DWORD PTR [rbp-0x10]
	mov    DWORD PTR [rbp-0x34],eax
	mov    eax,DWORD PTR [rbp-0x10]
	mov    ecx,0x4
	cdq
	idiv   ecx
	mov    ecx,eax
	mov    eax,DWORD PTR [rbp-0x34]
	sub    eax,ecx
	mov    DWORD PTR [rbp-0x30],eax
	mov    eax,DWORD PTR [rbp-0x10]
	shl    eax,0x3
	add    eax,0xd
	mov    ecx,0x19
	cdq
	idiv   ecx
	mov    ecx,eax
	mov    eax,DWORD PTR [rbp-0x30]
	sub    eax,ecx
	imul   ecx,DWORD PTR [rbp-0xc],0x13
	add    eax,ecx
	add    eax,0xf
	mov    ecx,0x1e
	cdq
	idiv   ecx
	mov    DWORD PTR [rbp-0x14],edx
	mov    eax,DWORD PTR [rbp-0x14]
	mov    DWORD PTR [rbp-0x2c],eax
	mov    eax,DWORD PTR [rbp-0x14]
	mov    ecx,0x1c
	cdq
	idiv   ecx
	mov    ecx,eax
	mov    eax,DWORD PTR [rbp-0x14]
	mov    esi,0x1c
	cdq
	idiv   esi
	mov    esi,eax
	mov    edi,DWORD PTR [rbp-0x14]
	add    edi,0x1
	mov    eax,0x1d
	cdq
	idiv   edi
	imul   esi,eax
	mov    eax,0x15
	sub    eax,DWORD PTR [rbp-0xc]
	mov    edi,0xb
	cdq
	idiv   edi
	mov    edx,eax
	mov    eax,DWORD PTR [rbp-0x2c]
	imul   esi,edx
	mov    edx,0x1
	sub    edx,esi
	imul   ecx,edx
	sub    eax,ecx
	mov    DWORD PTR [rbp-0x18],eax
	mov    eax,DWORD PTR [rbp-0x8]
	mov    DWORD PTR [rbp-0x28],eax
	mov    eax,DWORD PTR [rbp-0x8]
	mov    ecx,0x4
	cdq
	idiv   ecx
	mov    ecx,eax
	mov    eax,DWORD PTR [rbp-0x28]
	add    eax,ecx
	add    eax,DWORD PTR [rbp-0x18]
	add    eax,0x2
	sub    eax,DWORD PTR [rbp-0x10]
	mov    DWORD PTR [rbp-0x24],eax
	mov    eax,DWORD PTR [rbp-0x10]
	mov    ecx,0x4
	cdq
	idiv   ecx
	mov    ecx,eax
	mov    eax,DWORD PTR [rbp-0x24]
	add    eax,ecx
	mov    ecx,0x7
	cdq
	idiv   ecx
	mov    DWORD PTR [rbp-0x1c],edx
	mov    eax,DWORD PTR [rbp-0x18]
	sub    eax,DWORD PTR [rbp-0x1c]
	mov    DWORD PTR [rbp-0x20],eax
	mov    edi,DWORD PTR [rbp-0x8]
	call   
	cmp    rax,0x0
	je     
	mov    eax,DWORD PTR [rbp-0x20]
	add    eax,0x51
	add    eax,0x7
	mov    DWORD PTR [rbp-0x4],eax
	jmp    
	mov    eax,DWORD PTR [rbp-0x20]
	add    eax,0x50
	add    eax,0x7
	mov    DWORD PTR [rbp-0x4],eax
	mov    eax,DWORD PTR [rbp-0x4]
	add    rsp,0x40
	pop    rbp
	ret
