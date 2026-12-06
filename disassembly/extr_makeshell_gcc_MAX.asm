
<.text>:
	cmp    QWORD PTR [rip+0x0],0x0        # 
	jne    
	jmp    
	nop
	sub    rsp,0x18
	mov    esi,edi
	mov    DWORD PTR [rsp+0xc],edi
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rsp+0xc]
	add    rsp,0x18
	jmp    
