
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	mov    edx,0x4
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	xor    edx,edx
	mov    rcx,rax
	lea    r8d,[rdx+0x4]
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx],ecx
	mov    rax,rbx
	add    rsp,0x20
	pop    rbx
	ret
	...
