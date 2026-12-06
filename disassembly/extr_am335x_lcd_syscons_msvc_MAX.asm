
<.text$mn>:
	sub    rsp,0x28
	mov    DWORD PTR [rip+0x18],edx        # 
	mov    DWORD PTR [rip+0x1c],ecx        # 
	mov    r9d,DWORD PTR [r8]
	mov    DWORD PTR [rip+0x0],r9d        # 
	mov    eax,DWORD PTR [r8+0x4]
	imul   eax,DWORD PTR [r8]
	cdq
	and    edx,0x7
	add    eax,edx
	sar    eax,0x3
	mov    DWORD PTR [rip+0x4],eax        # 
	mov    ecx,DWORD PTR [r8+0x4]
	mov    DWORD PTR [rip+0x8],ecx        # 
	mov    eax,DWORD PTR [r8+0x8]
	mov    DWORD PTR [rip+0xc],eax        # 
	imul   eax,ecx
	lea    rcx,[rip+0x14]        # 
	imul   eax,r9d
	cdq
	and    edx,0x7
	add    eax,edx
	sar    eax,0x3
	mov    DWORD PTR [rip+0x10],eax        # 
	call   
	xor    eax,eax
	add    rsp,0x28
	ret
	...
