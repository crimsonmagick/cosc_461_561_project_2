
<.text$mn>:
	mov    DWORD PTR [rsp+0x8],ecx
	sub    rsp,0x38
	mov    eax,DWORD PTR [rsp+0x40]
	mov    DWORD PTR [rsp+0x20],eax
	cmp    DWORD PTR [rsp+0x20],0x80
	je     
	cmp    DWORD PTR [rsp+0x20],0x100
	je     
	cmp    DWORD PTR [rsp+0x20],0x400
	je     
	jmp    
	mov    DWORD PTR [rsp+0x24],0x9
	jmp    
	mov    DWORD PTR [rsp+0x24],0x8
	jmp    
	mov    DWORD PTR [rsp+0x24],0x6
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	jmp    
	mov    eax,DWORD PTR [rsp+0x24]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	or     ecx,eax
	mov    eax,ecx
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,eax
	call   
	xor    eax,eax
	add    rsp,0x38
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
