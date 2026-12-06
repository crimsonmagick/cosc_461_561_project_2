
<.text>:
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    r8,QWORD PTR [rip+0x0]        # 
	or     eax,ecx
	and    eax,DWORD PTR [r8]
	cmp    ecx,eax
	jne    
	jmp    
	xor    eax,eax
	ret
