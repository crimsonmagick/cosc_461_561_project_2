
<.text$mn>:
	rex push rbx
	sub    rsp,0x30
	mov    rbx,rcx
	test   rcx,rcx
	jne    
	mov    eax,0xffffffff
	add    rsp,0x30
	pop    rbx
	ret
	mov    r8d,DWORD PTR [rcx]
	xor    r9d,r9d
	mov    edx,DWORD PTR [rcx+0x4]
	mov    ecx,DWORD PTR [rcx+0x8]
	mov    QWORD PTR [rsp+0x20],0x0
	call   
	mov    rdx,rbx
	lea    rcx,[rip+0x0]        # 
	call   
	xor    eax,eax
	add    rsp,0x30
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
