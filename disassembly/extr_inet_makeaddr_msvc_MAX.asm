
<.text$mn>:
	mov    eax,ecx
	cmp    ecx,0x80
	jae    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	shl    eax,cl
	mov    ecx,DWORD PTR [rip+0x0]        # 
	and    ecx,edx
	or     eax,ecx
	mov    ecx,eax
	jmp    
	cmp    eax,0x10000
	jae    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	shl    eax,cl
	mov    ecx,DWORD PTR [rip+0x0]        # 
	and    ecx,edx
	or     eax,ecx
	mov    ecx,eax
	jmp    
	cmp    eax,0x1000000
	jae    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	shl    eax,cl
	mov    ecx,DWORD PTR [rip+0x0]        # 
	and    ecx,edx
	or     eax,ecx
	mov    ecx,eax
	jmp    
	or     eax,edx
	mov    ecx,eax
	jmp    
	add    BYTE PTR [rax],al
	...
