
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	cmp    DWORD PTR [rip+0x0],0x1        # 
	mov    rbx,rcx
	jle    
	mov    r9d,DWORD PTR [rcx+0x4]
	lea    rdx,[rip+0x0]        # 
	mov    r8d,DWORD PTR [rcx]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    edx,DWORD PTR [rbx+0x4]
	mov    ecx,DWORD PTR [rbx]
	add    rsp,0x20
	pop    rbx
	jmp    
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
