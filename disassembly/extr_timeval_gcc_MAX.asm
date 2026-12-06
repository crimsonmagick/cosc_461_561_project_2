
<.text>:
	movsxd rdx,DWORD PTR [rip+0x0]        # 
	mov    ecx,edi
	sub    ecx,esi
	mov    rax,rdx
	imul   rdx,rdx,0x10624dd3
	mov    r8d,eax
	sar    r8d,0x1f
	sar    rdx,0x26
	sub    edx,r8d
	cmp    edx,ecx
	jle    
	movsxd rdx,DWORD PTR [rip+0x0]        # 
	mov    rax,rdx
	imul   rdx,rdx,0x10624dd3
	mov    r8d,eax
	sar    r8d,0x1f
	sar    rdx,0x26
	sub    edx,r8d
	cmp    edx,ecx
	jge    
	sar    rdi,0x20
	sar    rsi,0x20
	imul   ecx,ecx,0x3e8
	sub    edi,esi
	movsxd rax,edi
	sar    edi,0x1f
	imul   rax,rax,0x10624dd3
	sar    rax,0x26
	sub    eax,edi
	add    eax,ecx
	ret
