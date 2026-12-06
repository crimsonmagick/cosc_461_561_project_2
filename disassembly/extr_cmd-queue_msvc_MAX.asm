
<.text$mn>:
	rex push rbx
	sub    rsp,0x30
	mov    rbx,QWORD PTR [rcx+0x10]
	test   rbx,rbx
	je     
	mov    eax,DWORD PTR [rbx]
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	mov    eax,DWORD PTR [rcx]
	mov    r9d,DWORD PTR [rcx+0x8]
	mov    ecx,DWORD PTR [rbx+0x4]
	mov    DWORD PTR [rsp+0x28],r8d
	mov    r8,rdx
	lea    rdx,[rip+0x0]        # 
	mov    DWORD PTR [rsp+0x20],eax
	call   
	mov    rcx,rbx
	add    rsp,0x30
	pop    rbx
	jmp    
	add    rsp,0x30
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	...
