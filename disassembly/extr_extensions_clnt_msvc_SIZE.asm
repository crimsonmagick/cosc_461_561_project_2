
<.text$mn>:
	rex push rbx
	sub    rsp,0x30
	mov    rax,rdx
	mov    rbx,rcx
	mov    rcx,rax
	lea    rdx,[rsp+0x20]
	call   
	test   eax,eax
	je     
	lea    rdx,[rbx+0x4]
	mov    r8,rbx
	lea    rcx,[rsp+0x20]
	call   
	test   eax,eax
	je     
	mov    eax,0x1
	jmp    
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    rcx,rbx
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	xor    eax,eax
	add    rsp,0x30
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	...
