
<.text$mn>:
	sub    rsp,0x28
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   eax,eax
	jne    
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	cmp    eax,ecx
	jle    
	mov    eax,ecx
	mov    DWORD PTR [rip+0x0],ecx        # 
	add    rsp,0x28
	ret
