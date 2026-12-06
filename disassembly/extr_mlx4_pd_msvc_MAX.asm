
<.text$mn>:
	rex push rbx
	sub    rsp,0x30
	mov    rbx,rcx
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    r8d,0x1
	mov    r9d,DWORD PTR [rbx]
	mov    edx,DWORD PTR [rbx+0x4]
	shl    r8d,cl
	mov    rcx,rax
	dec    r8d
	mov    DWORD PTR [rsp+0x20],0x0
	call   
	add    rsp,0x30
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	...
