
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	mov    rbx,rcx
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rcx+0x8]
	call   
	test   eax,eax
	je     
	mov    edx,DWORD PTR [rbx]
	lea    r8,[rsp+0x30]
	mov    ecx,DWORD PTR [rbx+0x4]
	call   
	test   rax,rax
	js     
	mov    rcx,QWORD PTR [rsp+0x30]
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rcx],rax
	jne    
	call   
	mov    eax,DWORD PTR [rax]
	add    rsp,0x20
	pop    rbx
	ret
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x20
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
