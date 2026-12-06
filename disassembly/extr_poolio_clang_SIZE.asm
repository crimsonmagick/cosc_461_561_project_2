
<.text>:
	mov    ecx,DWORD PTR [rip+0x0]        # 
	xor    eax,eax
	test   DWORD PTR [rip+0x0],ecx        # 
	je     
	ret
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    eax,0xffffffff
	jne    
	push   rax
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    DWORD PTR [rip+0x0],eax        # 
	add    rsp,0x8
	ret
