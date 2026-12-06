
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	mov    ecx,0x4
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	call   
	xor    edx,edx
	mov    rcx,rbx
	lea    r8d,[rdx+0x4]
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	mov    rdx,rbx
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx],eax
	mov    rax,rbx
	add    rsp,0x20
	pop    rbx
	ret
	...
