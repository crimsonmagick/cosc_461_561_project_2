
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	mov    rbx,rcx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	cmp    rbx,rax
	jne    
	mov    rcx,rbx
	call   
	add    rsp,0x20
	pop    rbx
	ret
	...
