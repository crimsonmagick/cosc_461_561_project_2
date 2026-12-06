
<.text>:
	mov    r9,rdi
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edi,esi
	or     eax,DWORD PTR [rip+0x0]        # 
	mov    esi,edx
	mov    edx,ecx
	test   DWORD PTR [r9],eax
	jne    
	mov    ecx,r8d
	jmp    
	mov    eax,edi
	ret
