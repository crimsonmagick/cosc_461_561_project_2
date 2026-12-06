
<.text$mn>:
	sub    rsp,0x38
	xor    edx,edx
	lea    rcx,[rip+0x0]        # 
	call   
	test   eax,eax
	je     
	mov    DWORD PTR [rsp+0x20],0x1
	jmp    
	mov    DWORD PTR [rsp+0x20],0x0
	mov    eax,DWORD PTR [rsp+0x20]
	add    rsp,0x38
	ret
	...
