
<.text>:
	movsxd rax,edi
	mov    edx,edi
	lea    rcx,[rip+0x0]        # 
	imul   rax,rax,0x51eb851f
	sar    edx,0x1f
	sar    rax,0x25
	sub    eax,edx
	imul   edx,eax,0x64
	mov    eax,edi
	sub    eax,edx
	lea    edx,[rax-0xa]
	cmp    edx,0x9
	jbe    
	movsxd rdx,eax
	mov    esi,eax
	imul   rdx,rdx,0x66666667
	sar    esi,0x1f
	sar    rdx,0x22
	sub    edx,esi
	lea    esi,[rdx+rdx*4]
	add    esi,esi
	sub    eax,esi
	cmp    eax,0x1
	je     
	cmp    eax,0x2
	je     
	cmp    eax,0x3
	lea    rax,[rip+0x0]        # 
	cmove  rcx,rax
	mov    rax,rcx
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	lea    rcx,[rip+0x0]        # 
	mov    rax,rcx
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	lea    rcx,[rip+0x0]        # 
	mov    rax,rcx
	ret
