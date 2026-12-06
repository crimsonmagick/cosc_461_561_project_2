
<.text$mn>:
	sub    rsp,0x28
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    BYTE PTR [rsp+0x30],0x0
	cmp    eax,0xffffffff
	je     
	mov    DWORD PTR [rip+0x0],0xffffffff        # 
	add    rsp,0x28
	ret
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rsp+0x30]
	mov    r8d,0x1
	call   
	test   rax,rax
	jle    
	movzx  eax,BYTE PTR [rsp+0x30]
	test   al,al
	jne    
	mov    eax,0xffffffff
	add    rsp,0x28
	ret
	...
