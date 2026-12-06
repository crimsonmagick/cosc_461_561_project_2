
<.text>:
	sub    rsp,0x18
	mov    DWORD PTR [rsp+0xc],esi
	mov    DWORD PTR [rsp+0x8],edx
	mov    DWORD PTR [rsp+0x4],ecx
	call   
	mov    ecx,DWORD PTR [rsp+0x4]
	mov    edx,DWORD PTR [rsp+0x8]
	lea    rdi,[rip+0x0]        # 
	mov    esi,DWORD PTR [rsp+0xc]
	call   
	lea    rdi,[rip+0x0]        # 
	add    rsp,0x18
	jmp    
