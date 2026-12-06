
<.text>:
	movsxd rax,edi
	imul   rax,rax,0x51eb851f
	mov    rcx,rax
	shr    rcx,0x3f
	sar    rax,0x25
	add    eax,ecx
	imul   ecx,eax,0x64
	mov    eax,ecx
	neg    eax
	lea    edx,[rdi+rax*1]
	add    edx,0xfffffff6
	lea    rax,[rip+0x0]        # 
	cmp    edx,0xa
	jb     
	sub    edi,ecx
	movsxd rcx,edi
	imul   rdx,rcx,0x66666667
	mov    rsi,rdx
	shr    rsi,0x3f
	sar    rdx,0x22
	add    edx,esi
	add    edx,edx
	lea    edx,[rdx+rdx*4]
	not    edx
	add    ecx,edx
	cmp    ecx,0x2
	ja     
	mov    eax,ecx
	lea    rcx,[rip+0x0]        # 
	movsxd rax,DWORD PTR [rcx+rax*4]
	add    rax,rcx
	ret
