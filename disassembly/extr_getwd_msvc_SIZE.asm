
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rbx,rcx
	call   
	test   rax,rax
	jne    
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rdx,rbx
	mov    ecx,DWORD PTR [rax]
	call   
	xor    eax,eax
	add    rsp,0x20
	pop    rbx
	ret
	...
