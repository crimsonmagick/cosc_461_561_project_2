
<.text$mn>:
	sub    rsp,0x28
	test   rcx,rcx
	je     
	cmp    BYTE PTR [rcx],0x0
	je     
	mov    QWORD PTR [rsp+0x30],rcx
	lea    r8,[rsp+0x30]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	jmp    
	xor    eax,eax
	add    rsp,0x28
	ret
	...
