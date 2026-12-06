
<.text>:
	mov    edi,DWORD PTR [rip+0x0]        # 
	test   edi,edi
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	ret
	nop    DWORD PTR [rax+0x0]
	sub    rsp,0x8
	call   
	add    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x8
	ret
