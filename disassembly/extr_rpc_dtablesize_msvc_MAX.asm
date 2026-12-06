
<.text$mn>:
	sub    rsp,0x28
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   eax,eax
	jne    
	call   
	mov    ecx,eax
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    ecx,eax
	jle    
	mov    DWORD PTR [rip+0x0],eax        # 
	add    rsp,0x28
	ret
	mov    eax,ecx
	add    rsp,0x28
	ret
	...
