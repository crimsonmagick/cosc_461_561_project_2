
<.text$mn>:
	sub    rsp,0x38
	mov    BYTE PTR [rsp+0x20],0x0
	cmp    DWORD PTR [rip+0x0],0xffffffff        # 
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x24],eax
	mov    DWORD PTR [rip+0x0],0xffffffff        # 
	mov    eax,DWORD PTR [rsp+0x24]
	jmp    
	mov    r8d,0x1
	lea    rdx,[rsp+0x20]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	jle    
	movzx  eax,BYTE PTR [rsp+0x20]
	test   eax,eax
	je     
	movzx  eax,BYTE PTR [rsp+0x20]
	jmp    
	mov    eax,0xffffffff
	add    rsp,0x38
	ret
	...
