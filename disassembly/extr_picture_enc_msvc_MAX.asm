
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	mov    eax,edx
	mov    rbx,rcx
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,eax
	call   
	test   rax,rax
	je     
	xor    eax,eax
	add    rsp,0x20
	pop    rbx
	ret
	test   rbx,rbx
	je     
	xor    edx,edx
	mov    r8d,0x4
	mov    rcx,rbx
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rcx,rbx
	mov    DWORD PTR [rbx],eax
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	mov    eax,0x1
	add    rsp,0x20
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
