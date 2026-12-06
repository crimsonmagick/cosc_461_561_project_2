
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	mov    rbx,rcx
	call   
	mov    rax,QWORD PTR [rbx+0x8]
	test   rax,rax
	je     
	mov    DWORD PTR [rax],0x1
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rbx]
	xor    r8d,r8d
	call   
	add    rsp,0x20
	pop    rbx
	ret
