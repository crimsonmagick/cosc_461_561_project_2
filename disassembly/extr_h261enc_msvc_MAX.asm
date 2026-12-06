
<.text$mn>:
	cmp    ecx,0xb0
	jne    
	cmp    edx,0x90
	jne    
	xor    eax,eax
	ret
	cmp    ecx,0x160
	jne    
	cmp    edx,0x120
	jne    
	mov    eax,0x1
	ret
	mov    ecx,DWORD PTR [rip+0x0]        # 
	jmp    
	...
