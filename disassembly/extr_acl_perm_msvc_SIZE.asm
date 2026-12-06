
<.text$mn>:
	sub    rsp,0x28
	test   rcx,rcx
	jne    
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax],ecx
	or     eax,0xffffffff
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rcx],eax
	xor    eax,eax
	add    rsp,0x28
	ret
	...
