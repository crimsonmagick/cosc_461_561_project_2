
<.text>:
	movsxd rcx,edi
	sub    rsp,0x10
	imul   rax,rcx,0x45e7b273
	mov    rsi,rcx
	mov    edi,ecx
	imul   rdx,rcx,0x10624dd3
	sar    edi,0x1f
	imul   rcx,rcx,0x4a90be59
	sar    rax,0x2e
	sub    eax,edi
	sar    rdx,0x26
	sar    rcx,0x34
	sub    edx,edi
	mov    r8d,eax
	sub    ecx,edi
	mov    edi,eax
	shl    edi,0x4
	mov    r9d,ecx
	sub    r8d,edi
	shl    r9d,0x4
	mov    edi,ecx
	sub    edi,r9d
	imul   r9d,edx,0x3e8
	sub    esi,r9d
	lea    r9d,[rdx+r8*4]
	lea    r8d,[rax+rdi*4]
	push   rsi
	lea    rdx,[rip+0x0]        # 
	mov    esi,0x40
	lea    rdi,[rip+0x0]        # 
	call   
	lea    rax,[rip+0x0]        # 
	add    rsp,0x18
	ret
