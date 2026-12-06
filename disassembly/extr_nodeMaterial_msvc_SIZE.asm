
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	mov    rbx,rcx
	mov    ecx,DWORD PTR [rcx]
	and    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rbx+0x4]
	test   ecx,ecx
	je     
	xor    edx,edx
	lea    r8d,[rdx+0x1]
	call   
	mov    ecx,DWORD PTR [rbx+0x4]
	call   
	add    rsp,0x20
	pop    rbx
	ret
	...
