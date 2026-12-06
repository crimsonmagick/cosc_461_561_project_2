
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	mov    edx,DWORD PTR [rsp+0x30]
	mov    rbx,rcx
	lea    rcx,[rip+0x0]        # 
	call   
	xor    edx,edx
	lea    rcx,[rbx+0x8]
	lea    r8d,[rdx+0x4]
	call   
	mov    edx,DWORD PTR [rsp+0x30]
	lea    rcx,[rip+0x0]        # 
	mov    QWORD PTR [rbx],0x0
	add    rsp,0x20
	pop    rbx
	jmp    
