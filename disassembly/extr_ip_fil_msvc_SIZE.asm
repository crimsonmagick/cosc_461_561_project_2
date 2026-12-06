
<.text$mn>:
	mov    edx,DWORD PTR [rip+0x0]        # 
	inc    edx
	mov    ecx,edx
	mov    DWORD PTR [rip+0x0],edx        # 
	sub    ecx,0x1
	je     
	sub    ecx,0x1
	je     
	sub    ecx,0x1
	je     
	sub    ecx,0x1
	je     
	sub    ecx,0x1
	je     
	cmp    ecx,0x1
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	imul   edx,ecx
	lea    eax,[rdx+0x1]
	mov    DWORD PTR [rip+0x0],eax        # 
	xor    ecx,eax
	jmp    
	mov    ecx,0xbf68
	jmp    
	mov    ecx,0xbf67
	jmp    
	mov    ecx,0xfa0
	jmp    
	mov    ecx,0xf9f
	jmp    
	mov    ecx,0x4
	jmp    
	xor    ecx,ecx
	mov    eax,ecx
	ret
