
<.text>:
	cmp    edi,esi
	je     
	mov    eax,esi
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    esi,ecx
	not    esi
	test   edx,esi
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    eax,0xffffffff
	ret
	test   ecx,edx
	lea    rcx,[rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	cmovne rdx,rcx
	mov    esi,DWORD PTR [rdx]
	mov    edx,eax
	jmp    
