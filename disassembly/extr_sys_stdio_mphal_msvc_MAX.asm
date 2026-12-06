
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	mov    rbx,rcx
	mov    ecx,edx
	call   
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rbx
	mov    r8d,DWORD PTR [rax]
	add    rsp,0x20
	pop    rbx
	jmp    
	...
