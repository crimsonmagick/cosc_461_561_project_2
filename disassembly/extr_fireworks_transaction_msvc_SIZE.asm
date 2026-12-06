
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	mov    rbx,rcx
	lea    rcx,[rip+0x0]        # 
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	xor    eax,eax
	test   r8d,r8d
	je     
	mov    rdx,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rdx+rax*8],0x0
	je     
	inc    eax
	cmp    eax,r8d
	jb     
	jmp    
	mov    QWORD PTR [rdx+rax*8],rbx
	lea    rcx,[rip+0x0]        # 
	add    rsp,0x20
	pop    rbx
	jmp    
	...
