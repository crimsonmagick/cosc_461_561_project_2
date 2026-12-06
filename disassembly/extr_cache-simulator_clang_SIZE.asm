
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
	imul   ecx,edi,0x67
	movzx  ecx,cx
	movsx  edx,cx
	shr    ecx,0xf
	shr    edx,0xa
	add    dl,cl
	movzx  ecx,dl
	add    ecx,ecx
	lea    ecx,[rcx+rcx*4]
	not    cl
	add    cl,dil
	cmp    cl,0x2
	ja     
	movzx  eax,cl
	lea    rcx,[rip+0x0]        # 
	movsxd rax,DWORD PTR [rcx+rax*4]
	add    rax,rcx
	ret
