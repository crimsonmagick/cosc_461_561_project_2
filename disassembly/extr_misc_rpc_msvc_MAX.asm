
<.text$mn>:
	rex push rbx
	sub    rsp,0x30
	mov    DWORD PTR [rsp+0x20],r8d
	mov    rbx,r9
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    r8d,edx
	mov    rdx,rcx
	lea    rcx,[rsp+0x50]
	call   
	mov    rdx,rbx
	lea    rcx,[rsp+0x50]
	call   
	test   eax,eax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	add    rsp,0x30
	pop    rbx
	ret
	lea    rdx,[rsp+0x20]
	lea    rcx,[rsp+0x50]
	call   
	test   eax,eax
	je     
	mov    rcx,QWORD PTR [rsp+0x70]
	lea    rdx,[rsp+0x50]
	call   
	test   eax,eax
	je     
	mov    edx,DWORD PTR [rsp+0x60]
	lea    rcx,[rsp+0x50]
	call   QWORD PTR [rsp+0x68]
	test   eax,eax
	je     
	lea    rcx,[rsp+0x50]
	call   
	lea    rcx,[rsp+0x50]
	mov    ebx,eax
	call   
	mov    eax,ebx
	add    rsp,0x30
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
