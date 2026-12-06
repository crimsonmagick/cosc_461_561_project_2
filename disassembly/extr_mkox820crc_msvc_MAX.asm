
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	lea    rcx,[rip+0x0]        # 
	call   
	xor    ebx,ebx
	cmp    DWORD PTR [rip+0x0],ebx        # 
	jle    
	nop    DWORD PTR [rax+0x0]
	mov    r8,QWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	movsxd rax,ebx
	mov    edx,ebx
	mov    r8d,DWORD PTR [r8+rax*4]
	call   
	inc    ebx
	cmp    ebx,DWORD PTR [rip+0x0]        # 
	jl     
	mov    r9d,DWORD PTR [rip+0x10]        # 
	lea    rcx,[rip+0x0]        # 
	mov    r8d,DWORD PTR [rip+0xc]        # 
	mov    edx,DWORD PTR [rip+0x8]        # 
	add    rsp,0x20
	pop    rbx
	jmp    
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
