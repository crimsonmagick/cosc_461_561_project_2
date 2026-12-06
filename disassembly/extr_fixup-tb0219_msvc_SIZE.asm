
<.text$mn>:
	or     ecx,0xffffffff
	sub    edx,0xc
	je     
	sub    edx,0x1
	je     
	cmp    edx,0x1
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    eax,ecx
	ret
	...
