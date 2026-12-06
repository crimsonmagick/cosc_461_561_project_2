
<.text>:
	xor    eax,eax
	cmp    edi,0x10000
	setb   al
	shl    eax,0x4
	mov    ecx,eax
	xor    cl,0x10
	sar    edi,cl
	xor    edx,edx
	test   edi,0xff00
	sete   dl
	lea    ecx,[rdx*8+0x0]
	xor    cl,0x8
	sar    edi,cl
	xor    esi,esi
	test   dil,0xf0
	sete   sil
	lea    ecx,[rsi*4+0x0]
	xor    cl,0x4
	sar    edi,cl
	lea    eax,[rax+rdx*8]
	lea    eax,[rax+rsi*4]
	xor    edx,edx
	test   dil,0xc
	sete   dl
	lea    ecx,[rdx+rdx*1]
	xor    cl,0x2
	sar    edi,cl
	lea    ecx,[rax+rdx*2]
	mov    edx,0x2
	sub    edx,edi
	shr    edi,1
	or     edi,0xfffffffe
	lea    eax,[rdi+0x1]
	and    eax,edx
	add    eax,ecx
	ret
