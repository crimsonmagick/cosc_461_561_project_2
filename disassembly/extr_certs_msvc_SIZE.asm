
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	mov    rbx,rcx
	xor    r8d,r8d
	lea    rcx,[rsp+0x30]
	xor    edx,edx
	call   
	mov    r8d,DWORD PTR [rbx]
	lea    rcx,[rsp+0x30]
	mov    edx,DWORD PTR [rbx+0x4]
	call   
	lea    rcx,[rsp+0x30]
	call   
	test   eax,eax
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	neg    eax
	mov    r8d,eax
	call   
	xor    eax,eax
	jmp    
	lea    rcx,[rsp+0x30]
	call   
	add    rsp,0x20
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	...
