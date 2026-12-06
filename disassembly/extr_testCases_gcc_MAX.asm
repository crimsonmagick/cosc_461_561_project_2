
<.text>:
	lea    eax,[rdi-0x1]
	cmp    eax,0x1
	ja     
	mov    DWORD PTR [rip+0x0],edi        # 
	ret
	nop
	sub    rsp,0x18
	mov    esi,edi
	mov    DWORD PTR [rsp+0xc],edi
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edx,DWORD PTR [rsp+0xc]
	mov    DWORD PTR [rip+0x0],edx        # 
	add    rsp,0x18
	ret
