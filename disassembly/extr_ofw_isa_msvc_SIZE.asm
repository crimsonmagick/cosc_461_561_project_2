
<.text$mn>:
	sub    rsp,0x28
	call   
	mov    edx,eax
	sub    edx,0x80
	je     
	cmp    edx,0x1
	je     
	mov    edx,eax
	lea    rcx,[rip+0x0]        # 
	add    rsp,0x28
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x28
	ret
	add    BYTE PTR [rax],al
	...
