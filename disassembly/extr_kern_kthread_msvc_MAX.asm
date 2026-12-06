
<.text$mn>:
	rex push rbx
	sub    rsp,0x40
	mov    eax,DWORD PTR [rcx]
	mov    rbx,rcx
	mov    r9d,DWORD PTR [rcx+0x4]
	xor    r8d,r8d
	mov    rcx,QWORD PTR [rcx+0x8]
	xor    edx,edx
	mov    DWORD PTR [rsp+0x38],eax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x30],rax
	xor    eax,eax
	mov    DWORD PTR [rsp+0x28],eax
	mov    DWORD PTR [rsp+0x20],eax
	call   
	test   eax,eax
	je     
	mov    edx,DWORD PTR [rbx]
	lea    rcx,[rip+0x0]        # 
	mov    r8d,eax
	add    rsp,0x40
	pop    rbx
	jmp    
	add    rsp,0x40
	pop    rbx
	ret
	...
