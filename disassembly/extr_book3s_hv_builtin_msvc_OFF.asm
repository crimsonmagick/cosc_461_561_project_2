
<.text$mn>:
	sub    rsp,0x38
	lea    rcx,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    DWORD PTR [rsp+0x20],0x1
	jmp    
	mov    DWORD PTR [rsp+0x20],0x0
	mov    eax,DWORD PTR [rsp+0x20]
	add    rsp,0x38
	ret
