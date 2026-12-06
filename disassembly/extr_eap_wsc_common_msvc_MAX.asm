
<.text$mn>:
	rex push rbx
	sub    rsp,0x30
	mov    DWORD PTR [rsp+0x20],ecx
	mov    r9d,edx
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r8d,0x2
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	xor    eax,eax
	add    rsp,0x30
	pop    rbx
	ret
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rbx
	call   
	xor    edx,edx
	mov    rcx,rbx
	call   
	mov    rax,rbx
	add    rsp,0x30
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
