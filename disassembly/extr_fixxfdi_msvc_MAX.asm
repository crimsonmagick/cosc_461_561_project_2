
<.text$mn>:
	mov    r8d,DWORD PTR [rsp+0x8]
	movaps xmm1,xmm0
	mov    edx,r8d
	and    edx,0x7fff
	cmp    edx,0x3fff
	jae    
	xor    eax,eax
	ret
	movsxd rcx,DWORD PTR [rip+0x0]        # 
	lea    eax,[rdx-0x3fff]
	shl    rcx,0x2
	cmp    rax,rcx
	jb     
	xor    eax,eax
	xorps  xmm0,xmm0
	comisd xmm1,xmm0
	seta   al
	dec    eax
	ret
	mov    eax,DWORD PTR [rsp+0x8]
	mov    ecx,0x403e
	sub    ecx,edx
	sar    r8d,0xf
	sar    eax,cl
	and    r8d,0x1
	mov    ecx,r8d
	neg    ecx
	xor    eax,ecx
	add    eax,r8d
	ret
	...
