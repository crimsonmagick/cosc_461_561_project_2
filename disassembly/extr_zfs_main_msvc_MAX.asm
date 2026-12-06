
<.text$mn>:
	sub    rsp,0x28
	lea    rcx,[rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rdx,rax
	call   
	mov    ecx,0x1
	add    rsp,0x28
	jmp    
	add    BYTE PTR [rax],al
	...
