
<.text>:
	xor    eax,eax
	test   di,di
	sete   al
	shl    eax,0x4
	mov    ecx,eax
	sar    edi,cl
	xor    edx,edx
	test   dil,dil
	sete   dl
	lea    ecx,[rdx*8+0x0]
	sar    edi,cl
	xor    esi,esi
	test   dil,0xf
	sete   sil
	lea    ecx,[rsi*4+0x0]
	sar    edi,cl
	xor    r8d,r8d
	test   dil,0x3
	sete   r8b
	lea    ecx,[r8+r8*1]
	sar    edi,cl
	lea    eax,[rax+rdx*8]
	lea    eax,[rax+rsi*4]
	lea    ecx,[rax+r8*2]
	mov    edx,edi
	shl    edx,0x1e
	sar    edx,0x1f
	add    edx,0x2
	or     edi,0xfffffffe
	lea    eax,[rdi+0x1]
	and    eax,edx
	add    eax,ecx
	ret
