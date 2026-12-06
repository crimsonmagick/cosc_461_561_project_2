
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	mov    edx,0x4
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	xor    edx,edx
	mov    r8d,0x4
	mov    rcx,rax
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rax,rbx
	mov    DWORD PTR [rbx],ecx
	add    rsp,0x20
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
