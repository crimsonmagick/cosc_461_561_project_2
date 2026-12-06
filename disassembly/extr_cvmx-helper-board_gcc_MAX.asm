
<.text>:
	sub    rsp,0x8
	xor    eax,eax
	call   
	mov    eax,DWORD PTR [rax]
	cmp    eax,0x82
	je     
	jle    
	sub    eax,0x83
	cmp    eax,0x3
	jbe    
	xor    eax,eax
	call   
	test   rax,rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmove  eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x8
	ret
	nop    DWORD PTR [rax+0x0]
	add    eax,0xffffff80
	cmp    eax,0x1
	ja     
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x8
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x8
	ret
