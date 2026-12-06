
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	mov    rbx,rcx
	lea    rcx,[rip+0x0]        # 
	call   
	mov    r9d,DWORD PTR [rip+0x0]        # 
	xor    eax,eax
	test   r9d,r9d
	je     
	mov    r8,QWORD PTR [rip+0x0]        # 
	nop    WORD PTR [rax+rax*1+0x0]
	cmp    QWORD PTR [r8+rax*8],0x0
	je     
	inc    eax
	cmp    eax,r9d
	jb     
	lea    rcx,[rip+0x0]        # 
	add    rsp,0x20
	pop    rbx
	jmp    
	mov    QWORD PTR [r8+rax*8],rbx
	lea    rcx,[rip+0x0]        # 
	add    rsp,0x20
	pop    rbx
	jmp    
	...
