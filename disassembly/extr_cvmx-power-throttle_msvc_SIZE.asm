
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	cmp    DWORD PTR [rip+0x0],0x0        # 
	mov    ebx,ecx
	jne    
	call   
	mov    DWORD PTR [rip+0x0],0x1        # 
	mov    ecx,ebx
	call   
	test   rax,rax
	jne    
	or     rax,0xffffffffffffffff
	add    rsp,0x20
	pop    rbx
	ret
	mov    rcx,rax
	add    rsp,0x20
	pop    rbx
	jmp    
	...
