
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	mov    rbx,rcx
	call   
	mov    rdx,QWORD PTR [rbx]
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rax+rdx*8],0x0
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    edx,DWORD PTR [rbx+0x10]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	lea    rcx,[rbx+0xc]
	call   
	lea    rcx,[rbx+0x8]
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rbx
	add    rsp,0x20
	pop    rbx
	jmp    
	...
