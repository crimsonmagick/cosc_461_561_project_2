
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	mov    rbx,rdx
	sub    ecx,0x80
	je     
	cmp    ecx,0x1
	je     
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax],ecx
	mov    eax,0xffffffff
	add    rsp,0x20
	pop    rbx
	ret
	test   rbx,rbx
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [rbx],rax
	xor    eax,eax
	add    rsp,0x20
	pop    rbx
	ret
	test   rbx,rbx
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [rbx],rax
	xor    eax,eax
	add    rsp,0x20
	pop    rbx
	ret
	...
