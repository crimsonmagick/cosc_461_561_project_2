
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	mov    rbx,rcx
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rbx
	call   
	call   
	mov    rcx,rbx
	call   
	mov    eax,DWORD PTR [rbx]
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	mov    rcx,rbx
	add    rsp,0x20
	pop    rbx
	jmp    
	add    rsp,0x20
	pop    rbx
	ret
	...
