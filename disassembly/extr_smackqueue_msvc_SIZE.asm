
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	mov    ecx,0x4
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	lea    ecx,[rbx+0x1]
	call   
	xor    edx,edx
	mov    rcx,rbx
	lea    r8d,[rdx+0x4]
	call   
	mov    rax,rbx
	add    rsp,0x20
	pop    rbx
	ret
