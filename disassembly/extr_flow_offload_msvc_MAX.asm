
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ebx,ecx
	mov    r8d,ecx
	mov    rcx,QWORD PTR [rsp+0x38]
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,eax
	call   
	test   rax,rax
	jne    
	add    rsp,0x20
	pop    rbx
	ret
	mov    DWORD PTR [rax],ebx
	add    rsp,0x20
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
