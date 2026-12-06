
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rbx,rcx
	mov    rcx,QWORD PTR [rcx]
	mov    ecx,DWORD PTR [rcx]
	call   
	mov    r8,rbx
	lea    rdx,[rip+0x0]        # 
	mov    ecx,0x3
	call   
	xor    edx,edx
	mov    rcx,rbx
	add    rsp,0x20
	pop    rbx
	jmp    
	add    BYTE PTR [rax],al
	...
