
<.text$mn>:
	sub    rsp,0x28
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,eax
	mov    DWORD PTR [rip+0x0],eax        # 
	call   
	lea    rcx,[rip+0x0]        # 
	call   
	test   eax,eax
	je     
	add    rsp,0x28
	ret
