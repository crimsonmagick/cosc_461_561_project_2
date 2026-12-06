
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	xor    edx,edx
	mov    r8d,0x200
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	mov    ecx,DWORD PTR [rax]
	lea    rdx,[rip+0x0]        # 
	mov    r8d,0x8
	call   
	test   rax,rax
	jne    
	mov    rcx,rbx
	call   
	xor    eax,eax
	add    rsp,0x20
	pop    rbx
	ret
	mov    rcx,rbx
	call   
	mov    eax,0x1
	add    rsp,0x20
	pop    rbx
	ret
	...
