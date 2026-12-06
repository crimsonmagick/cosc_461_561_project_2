
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	mov    rbx,rcx
	call   
	mov    DWORD PTR [rax],0x0
	mov    edx,DWORD PTR [rbx+0x10]
	mov    ecx,DWORD PTR [rbx+0x14]
	call   
	test   rax,rax
	je     
	mov    r8d,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	mov    ecx,DWORD PTR [rbx+0xc]
	call   
	test   rax,rax
	js     
	mov    r8d,DWORD PTR [rbx+0x8]
	mov    edx,DWORD PTR [rbx+0x4]
	mov    ecx,DWORD PTR [rbx+0xc]
	call   
	mov    ecx,DWORD PTR [rbx+0x4]
	call   
	call   
	mov    ecx,DWORD PTR [rax]
	mov    DWORD PTR [rbx],ecx
	mov    rcx,rbx
	call   
	mov    eax,DWORD PTR [rbx]
	add    rsp,0x20
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
