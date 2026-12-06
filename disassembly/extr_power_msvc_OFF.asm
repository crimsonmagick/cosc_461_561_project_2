
<.text$mn>:
	sub    rsp,0x38
	call   
	call   
	mov    DWORD PTR [rsp+0x20],eax
	mov    eax,DWORD PTR [rsp+0x20]
	sub    eax,0x80
	mov    DWORD PTR [rsp+0x20],eax
	cmp    DWORD PTR [rsp+0x20],0x5
	ja     
	movsxd rax,DWORD PTR [rsp+0x20]
	lea    rcx,[rip+0x0]        # 
	mov    eax,DWORD PTR [rcx+rax*4+0x0]
	add    rax,rcx
	jmp    rax
	call   
	nop
	jmp    
	call   
	nop
	jmp    
	call   
	nop
	call   
	nop
	add    rsp,0x38
	ret
	nop
	...
