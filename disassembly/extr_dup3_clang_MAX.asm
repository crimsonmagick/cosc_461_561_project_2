
<.text>:
	cmp    edi,esi
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    ecx,eax
	not    ecx
	test   edx,ecx
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    eax,0xffffffff
	ret
	test   eax,edx
	lea    rax,[rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	cmovne rcx,rax
	mov    eax,DWORD PTR [rcx]
	mov    edx,esi
	mov    esi,eax
	jmp    
