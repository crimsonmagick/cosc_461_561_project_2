
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rcx
	push   rbx
	sub    rsp,0x20
	mov    ebx,edx
	test   rcx,rcx
	jne    
	lea    rcx,[rsp+0x30]
	call   
	test   eax,eax
	js     
	mov    edx,DWORD PTR [rip+0x0]        # 
	or     edx,DWORD PTR [rip+0x0]        # 
	mov    r8d,DWORD PTR [rip+0x0]        # 
	or     edx,ebx
	or     r8d,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x30]
	call   
	test   eax,eax
	jns    
	mov    rcx,QWORD PTR [rsp+0x30]
	lea    rdx,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x38],rdi
	call   
	mov    rcx,rax
	mov    rdi,rax
	call   
	mov    ebx,eax
	test   eax,eax
	js     
	mov    rcx,rdi
	call   
	mov    eax,ebx
	mov    rdi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rbx
	ret
	call   
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	add    rsp,0x20
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	...
