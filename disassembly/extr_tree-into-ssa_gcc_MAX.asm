
<.text>:
	sub    rsp,0x18
	mov    DWORD PTR [rsp+0xc],edi
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rsp+0xc]
	je     
	call   
	mov    eax,DWORD PTR [rax]
	add    rsp,0x18
	ret
	cs nop WORD PTR [rax+rax*1+0x0]
	call   
	mov    eax,DWORD PTR [rax]
	add    rsp,0x18
	ret
