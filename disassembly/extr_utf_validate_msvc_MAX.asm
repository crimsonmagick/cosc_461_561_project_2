
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	mov    rbx,rcx
	test   rcx,rcx
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x20
	pop    rbx
	ret
	call   
	mov    edx,eax
	mov    rcx,rbx
	add    rsp,0x20
	pop    rbx
	jmp    
	...
