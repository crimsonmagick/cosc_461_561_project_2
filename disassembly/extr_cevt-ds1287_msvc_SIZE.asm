
<.text$mn>:
	sub    rsp,0x28
	cmp    ecx,0x80
	je     
	cmp    ecx,0x100
	je     
	cmp    ecx,0x400
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	jmp    
	mov    ecx,0x6
	jmp    
	mov    ecx,0x8
	jmp    
	mov    ecx,0x9
	or     ecx,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	xor    eax,eax
	add    rsp,0x28
	ret
	add    BYTE PTR [rax],al
	...
