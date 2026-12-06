
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x30
	mov    DWORD PTR [rbp-0x24],edi
	mov    edx,DWORD PTR [rbp-0x24]
	movsxd rax,edx
	imul   rax,rax,0x6bca1af3
	shr    rax,0x20
	mov    ecx,eax
	sar    ecx,0x3
	mov    eax,edx
	sar    eax,0x1f
	sub    ecx,eax
	mov    eax,ecx
	shl    eax,0x3
	add    eax,ecx
	add    eax,eax
	add    eax,ecx
	sub    edx,eax
	mov    DWORD PTR [rbp-0x18],edx
	mov    eax,DWORD PTR [rbp-0x24]
	movsxd rdx,eax
	imul   rdx,rdx,0x51eb851f
	shr    rdx,0x20
	mov    ecx,edx
	sar    ecx,0x5
	cdq
	mov    eax,ecx
	sub    eax,edx
	mov    DWORD PTR [rbp-0x14],eax
	mov    eax,DWORD PTR [rbp-0x14]
	lea    edx,[rax+0x3]
	test   eax,eax
	cmovs  eax,edx
	sar    eax,0x2
	neg    eax
	mov    edx,eax
	mov    eax,DWORD PTR [rbp-0x14]
	lea    ecx,[rdx+rax*1]
	mov    eax,DWORD PTR [rbp-0x14]
	shl    eax,0x3
	add    eax,0xd
	movsxd rdx,eax
	imul   rdx,rdx,0x51eb851f
	shr    rdx,0x20
	sar    edx,0x3
	sar    eax,0x1f
	sub    eax,edx
	add    ecx,eax
	mov    edx,DWORD PTR [rbp-0x18]
	mov    eax,edx
	shl    eax,0x3
	add    eax,edx
	add    eax,eax
	add    eax,edx
	add    eax,ecx
	add    eax,0xf
	movsxd rdx,eax
	imul   rdx,rdx,0xffffffff88888889
	shr    rdx,0x20
	add    edx,eax
	sar    edx,0x4
	mov    ecx,eax
	sar    ecx,0x1f
	sub    edx,ecx
	mov    DWORD PTR [rbp-0x10],edx
	mov    edx,DWORD PTR [rbp-0x10]
	imul   edx,edx,0x1e
	sub    eax,edx
	mov    DWORD PTR [rbp-0x10],eax
	mov    eax,DWORD PTR [rbp-0x10]
	movsxd rdx,eax
	imul   rdx,rdx,0xffffffff92492493
	shr    rdx,0x20
	add    edx,eax
	sar    edx,0x4
	sar    eax,0x1f
	mov    ecx,edx
	sub    ecx,eax
	mov    eax,DWORD PTR [rbp-0x10]
	movsxd rdx,eax
	imul   rdx,rdx,0xffffffff92492493
	shr    rdx,0x20
	add    edx,eax
	sar    edx,0x4
	sar    eax,0x1f
	mov    esi,edx
	sub    esi,eax
	mov    eax,DWORD PTR [rbp-0x10]
	lea    edi,[rax+0x1]
	mov    eax,0x1d
	cdq
	idiv   edi
	imul   esi,eax
	mov    edx,esi
	mov    eax,0x15
	sub    eax,DWORD PTR [rbp-0x18]
	movsxd rsi,eax
	imul   rsi,rsi,0x2e8ba2e9
	shr    rsi,0x20
	mov    edi,esi
	sar    edi,1
	sar    eax,0x1f
	mov    esi,eax
	mov    eax,edi
	sub    eax,esi
	imul   eax,edx
	mov    edx,0x1
	sub    edx,eax
	mov    eax,ecx
	imul   eax,edx
	mov    edx,DWORD PTR [rbp-0x10]
	sub    edx,eax
	mov    DWORD PTR [rbp-0xc],edx
	mov    eax,DWORD PTR [rbp-0x24]
	lea    edx,[rax+0x3]
	test   eax,eax
	cmovs  eax,edx
	sar    eax,0x2
	mov    edx,eax
	mov    eax,DWORD PTR [rbp-0x24]
	add    edx,eax
	mov    eax,DWORD PTR [rbp-0xc]
	add    eax,edx
	add    eax,0x2
	sub    eax,DWORD PTR [rbp-0x14]
	mov    edx,eax
	mov    eax,DWORD PTR [rbp-0x14]
	lea    ecx,[rax+0x3]
	test   eax,eax
	cmovs  eax,ecx
	sar    eax,0x2
	add    eax,edx
	movsxd rdx,eax
	imul   rdx,rdx,0xffffffff92492493
	shr    rdx,0x20
	add    edx,eax
	sar    edx,0x2
	mov    ecx,eax
	sar    ecx,0x1f
	sub    edx,ecx
	mov    DWORD PTR [rbp-0x8],edx
	mov    ecx,DWORD PTR [rbp-0x8]
	mov    edx,ecx
	shl    edx,0x3
	sub    edx,ecx
	sub    eax,edx
	mov    DWORD PTR [rbp-0x8],eax
	mov    eax,DWORD PTR [rbp-0xc]
	sub    eax,DWORD PTR [rbp-0x8]
	mov    DWORD PTR [rbp-0x4],eax
	mov    eax,DWORD PTR [rbp-0x24]
	mov    edi,eax
	call   
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rbp-0x4]
	add    eax,0x58
	jmp    
	mov    eax,DWORD PTR [rbp-0x4]
	add    eax,0x57
	leave
	ret
