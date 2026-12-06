
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	mov    ebx,DWORD PTR [rcx]
	mov    ecx,ebx
	call   
	mov    ecx,eax
	lea    r8,[rsp+0x30]
	mov    r9d,0x8
	lea    rdx,[rip+0x0]        # 
	call   
	test   rax,rax
	jle    
	mov    rax,QWORD PTR [rsp+0x30]
	test   rax,rax
	jne    
	lea    rdx,[rip+0x0]        # 
	mov    ecx,ebx
	call   
	xor    eax,eax
	add    rsp,0x20
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	...
