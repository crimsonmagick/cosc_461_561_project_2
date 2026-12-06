
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	mov    eax,DWORD PTR [rcx]
	mov    rbx,rcx
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	call   
	test   rax,rax
	je     
	mov    rcx,rbx
	add    rsp,0x20
	pop    rbx
	jmp    
	mov    rcx,rbx
	add    rsp,0x20
	pop    rbx
	jmp    
	...
