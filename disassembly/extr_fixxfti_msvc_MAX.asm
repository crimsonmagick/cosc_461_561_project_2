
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
	sar    r8d,0xf
	and    r8d,0x1
	mov    r9d,r8d
	neg    r9d
	cmp    edx,ecx
	jbe    
	lea    ecx,[rdx-0x403e]
	shl    eax,cl
	xor    eax,r9d
	add    eax,r8d
	ret
	sub    ecx,edx
	sar    eax,cl
	xor    eax,r9d
	add    eax,r8d
	ret
	...
