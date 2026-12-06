
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	mov    rbx,rcx
	cmp    r8d,0xffffffff
	je     
	mov    eax,r8d
	add    rsp,0x20
	pop    rbx
	ret
	cmp    edx,DWORD PTR [rip+0x0]        # 
	jne    
	mov    ecx,DWORD PTR [rcx]
	call   
	test   eax,eax
	jg     
	mov    rcx,rbx
	add    rsp,0x20
	pop    rbx
	jmp    
	add    rsp,0x20
	pop    rbx
	ret
	call   
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x20
	pop    rbx
	ret
	...
