
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	mov    r8d,DWORD PTR [rcx+0x10]
	lea    rdx,[rip+0x0]        # 
	mov    rbx,rcx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	lea    r8,[rip+0x0]        # 
	mov    rdx,rbx
	xor    ecx,ecx
	call   
	lea    rcx,[rbx+0x4]
	mov    rdx,rbx
	call   
	cmp    QWORD PTR [rbx+0x8],0x0
	je     
	mov    rcx,rbx
	call   
	mov    rcx,rbx
	mov    DWORD PTR [rbx],0x1
	add    rsp,0x20
	pop    rbx
	jmp    
	...
