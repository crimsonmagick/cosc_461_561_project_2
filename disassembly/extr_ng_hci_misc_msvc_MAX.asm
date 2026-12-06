
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rbx,rcx
	call   
	mov    rax,QWORD PTR [rbx+0x10]
	mov    edx,DWORD PTR [rbx+0xc]
	mov    ecx,DWORD PTR [rax]
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rbx],rax
	je     
	call   
	jmp    
	call   
	lea    rcx,[rbx+0x8]
	call   
	mov    edx,0x18
	mov    rcx,rbx
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rbx
	add    rsp,0x20
	pop    rbx
	jmp    
	...
