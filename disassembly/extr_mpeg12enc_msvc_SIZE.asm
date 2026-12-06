
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rbx,rcx
	cmp    QWORD PTR [rcx],rax
	jne    
	cmp    DWORD PTR [rcx+0x8],0xaf0
	jle    
	mov    edx,DWORD PTR [rcx+0xc]
	and    edx,0x7f
	add    rdx,QWORD PTR [rip+0x0]        # 
	call   
	mov    r8d,DWORD PTR [rbx+0xc]
	lea    rcx,[rbx+0x10]
	sar    r8d,0x7
	mov    edx,0x3
	call   
	jmp    
	movsxd rdx,DWORD PTR [rcx+0xc]
	add    rdx,QWORD PTR [rip+0x0]        # 
	call   
	mov    rcx,rbx
	call   
	xor    r8d,r8d
	lea    rcx,[rbx+0x10]
	lea    edx,[r8+0x1]
	add    rsp,0x20
	pop    rbx
	jmp    
	add    BYTE PTR [rax],al
	...
