
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	mov    rbx,rdx
	lea    rdx,[rsp+0x38]
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rsp+0x38]
	mov    eax,DWORD PTR [rsp+0x38]
	neg    edx
	mov    r8d,edx
	mov    DWORD PTR [rsp+0x40],eax
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	test   rbx,rbx
	je     
	mov    QWORD PTR [rsp+0x30],rdi
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edi,eax
	call   
	mov    ecx,eax
	call   
	mov    ebx,eax
	test   eax,eax
	je     
	mov    r8d,eax
	lea    rdx,[rsp+0x38]
	mov    ecx,edi
	call   
	mov    ecx,ebx
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edx,edi
	call   
	mov    rdi,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rbx
	ret
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rsp+0x40]
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	add    rsp,0x20
	pop    rbx
	ret
	...
