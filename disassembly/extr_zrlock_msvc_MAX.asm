
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rbx,rcx
	add    rcx,0x20
	xor    r9d,r9d
	xor    edx,edx
	call   
	mov    QWORD PTR [rbx+0x18],0x0
	lea    rcx,[rbx+0x10]
	mov    r8d,DWORD PTR [rip+0x0]        # 
	xor    r9d,r9d
	xor    edx,edx
	add    rsp,0x20
	pop    rbx
	jmp    
