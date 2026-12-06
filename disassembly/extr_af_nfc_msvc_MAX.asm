
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	mov    rbx,rcx
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rdx,QWORD PTR [rbx]
	lea    rcx,[rip+0x0]        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rax+rdx*8],0x0
	call   
	mov    ecx,DWORD PTR [rbx+0x8]
	add    rsp,0x20
	pop    rbx
	jmp    
