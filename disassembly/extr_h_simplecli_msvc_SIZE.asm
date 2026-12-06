
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	mov    ebx,ecx
	call   
	cmp    eax,0xffffffff
	jne    
	lea    rdx,[rip+0x0]        # 
	lea    ecx,[rax+0x2]
	call   
	cmp    ebx,0x1
	jle    
	call   
	mov    ecx,0x2710
	call   
	jmp    
	call   
	test   rax,rax
	jle    
	xor    ecx,ecx
	call   
	lea    rdx,[rip+0x0]        # 
	mov    ecx,0x1
	call   
	xor    eax,eax
	add    rsp,0x20
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	...
