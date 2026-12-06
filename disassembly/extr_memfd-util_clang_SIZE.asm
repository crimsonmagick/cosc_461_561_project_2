
<.text>:
	push   rbx
	mov    ebx,edi
	not    edi
	shr    edi,0x1f
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	or     edx,DWORD PTR [rip+0x0]        # 
	or     edx,DWORD PTR [rip+0x0]        # 
	or     edx,DWORD PTR [rip+0x0]        # 
	mov    edi,ebx
	call   
	xor    ecx,ecx
	sub    ecx,DWORD PTR [rip+0x0]        # 
	sar    eax,0x1f
	and    eax,ecx
	pop    rbx
	ret
