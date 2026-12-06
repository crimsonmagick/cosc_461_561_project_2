
<.text$mn>:
	sub    rsp,0x28
	call   
	mov    rdx,rax
	lea    rcx,[rip+0x0]        # 
	add    rsp,0x28
	jmp    
	add    BYTE PTR [rax],al
	...
