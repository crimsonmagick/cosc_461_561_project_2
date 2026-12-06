
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	mov    rax,rdx
	mov    rbx,rcx
	test   rdx,rdx
	jne    
	xor    ecx,ecx
	call   
	test   rax,rax
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	xor    eax,eax
	add    rsp,0x20
	pop    rbx
	ret
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    r9,rax
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rbx
	add    rsp,0x20
	pop    rbx
	jmp    
	...
