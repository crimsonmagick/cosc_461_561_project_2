
<.text>:
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rip+0x0]        # 
	test   DWORD PTR [rdi],eax
	je     
	mov    eax,esi
	ret
	mov    edi,esi
	mov    esi,edx
	mov    edx,ecx
	mov    ecx,r8d
	jmp    
