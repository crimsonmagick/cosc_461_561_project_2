
<.text>:
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   eax,eax
	je     
	mov    edx,0x80
	jmp    
	nop    DWORD PTR [rax+0x0]
	sub    rsp,0x18
	xor    eax,eax
	mov    DWORD PTR [rsp+0xc],esi
	mov    DWORD PTR [rsp+0x8],edi
	call   
	mov    esi,DWORD PTR [rsp+0xc]
	mov    edi,DWORD PTR [rsp+0x8]
	mov    edx,0x80
	add    rsp,0x18
	jmp    
