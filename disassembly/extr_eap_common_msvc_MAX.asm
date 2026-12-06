
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	mov    rbx,rcx
	call   
	cmp    eax,0x5
	jae    
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x20
	pop    rbx
	ret
	mov    rcx,rbx
	call   
	mov    eax,DWORD PTR [rax+0x10]
	add    rsp,0x20
	pop    rbx
	ret
