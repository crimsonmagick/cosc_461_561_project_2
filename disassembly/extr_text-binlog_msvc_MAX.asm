
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	cmp    DWORD PTR [rip+0x0],0x0        # 
	mov    rbx,rcx
	je     
	mov    dl,0x9
	lea    rcx,[rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	mov    r9d,DWORD PTR [rbx]
	lea    rdx,[rip+0x0]        # 
	mov    r8d,DWORD PTR [rbx+0x4]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	add    rsp,0x20
	pop    rbx
	jmp    
	add    rsp,0x20
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
