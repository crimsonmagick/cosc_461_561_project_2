
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	mov    rbx,rcx
	test   rcx,rcx
	jne    
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax],ecx
	or     eax,0xffffffff
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rcx]
	call   
	test   eax,eax
	jne    
	mov    rcx,rbx
	jmp    
	mov    r8d,0x4
	lea    rcx,[rsp+0x30]
	mov    rdx,rbx
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rsp+0x30]
	call   
	lea    rcx,[rsp+0x30]
	call   
	add    rsp,0x20
	pop    rbx
	ret
