
<.text$mn>:
	sub    rsp,0x28
	call   
	test   rax,rax
	jne    
	lea    rcx,[rip+0x0]        # 
	call   
	test   eax,eax
	jne    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,eax
	call   
	add    rsp,0x28
	ret
	add    BYTE PTR [rax],al
	...
