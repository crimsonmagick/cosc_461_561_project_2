
<.text$mn>:
	sub    rsp,0x38
	mov    DWORD PTR [rsp+0x24],0x0
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x28],eax
	mov    eax,DWORD PTR [rsp+0x28]
	mov    DWORD PTR [rsp+0x20],eax
	cmp    DWORD PTR [rsp+0x20],0x80
	je     
	cmp    DWORD PTR [rsp+0x20],0x81
	je     
	cmp    DWORD PTR [rsp+0x20],0x82
	je     
	cmp    DWORD PTR [rsp+0x20],0x83
	je     
	jmp    
	mov    DWORD PTR [rsp+0x24],0x83
	jmp    
	mov    DWORD PTR [rsp+0x24],0x82
	jmp    
	lea    rcx,[rip+0x0]        # 
	call   
	nop
	mov    r8d,DWORD PTR [rsp+0x24]
	mov    edx,DWORD PTR [rsp+0x28]
	lea    rcx,[rip+0x0]        # 
	call   
	cmp    eax,DWORD PTR [rsp+0x28]
	jne    
	add    rsp,0x38
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
