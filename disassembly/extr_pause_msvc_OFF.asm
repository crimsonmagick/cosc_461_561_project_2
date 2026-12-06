
<.text$mn>:
	sub    rsp,0x38
	lea    r8,[rsp+0x20]
	xor    edx,edx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	cmp    eax,0xffffffff
	jne    
	mov    eax,0xffffffff
	jmp    
	lea    rcx,[rsp+0x20]
	call   
	add    rsp,0x38
	ret
	...
