
<.text$mn>:
	rex push rdi
	sub    rsp,0x20
	mov    edx,DWORD PTR [rsp+0x30]
	mov    rdi,rcx
	lea    rcx,[rip+0x0]        # 
	call   
	lea    rcx,[rdi+0x8]
	xor    edx,edx
	mov    r8d,0x4
	call   
	mov    edx,DWORD PTR [rsp+0x30]
	lea    rcx,[rip+0x0]        # 
	mov    QWORD PTR [rdi],0x0
	add    rsp,0x20
	pop    rdi
	jmp    
	...
