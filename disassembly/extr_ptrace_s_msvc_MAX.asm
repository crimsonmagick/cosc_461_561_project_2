
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rbx,rcx
	call   
	movzx  r8d,BYTE PTR [rip+0x0]        # 
	mov    rcx,rbx
	mov    edx,DWORD PTR [rip+0x0]        # 
	not    r8b
	and    r8b,al
	add    rsp,0x20
	pop    rbx
	jmp    
	...
