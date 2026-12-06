
<.text>:
	mov    ecx,edi
	sub    ecx,esi
	movsxd rax,DWORD PTR [rip+0x0]        # 
	imul   rdx,rax,0x10624dd3
	mov    r8,rdx
	shr    r8,0x3f
	shr    rdx,0x20
	sar    edx,0x6
	add    edx,r8d
	cmp    ecx,edx
	jge    
	movsxd rax,DWORD PTR [rip+0x0]        # 
	imul   rdx,rax,0x10624dd3
	mov    r8,rdx
	shr    r8,0x3f
	sar    rdx,0x26
	add    edx,r8d
	cmp    ecx,edx
	jle    
	shr    rdi,0x20
	shr    rsi,0x20
	imul   ecx,ecx,0x3e8
	sub    edi,esi
	movsxd rax,edi
	imul   rax,rax,0x10624dd3
	mov    rdx,rax
	shr    rdx,0x3f
	sar    rax,0x26
	add    eax,edx
	add    eax,ecx
	ret
