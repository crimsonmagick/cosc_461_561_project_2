
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	mov    rdi,rcx
	lea    rcx,[rsp+0x38]
	call   
	mov    ebx,eax
	test   eax,eax
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rsp+0x38]
	call   
	mov    ebx,eax
	test   eax,eax
	jne    
	lea    rdx,[rsp+0x38]
	mov    rcx,rdi
	call   
	mov    ebx,eax
	lea    rcx,[rsp+0x38]
	call   
	mov    eax,ebx
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	ret
	add    BYTE PTR [rax],al
	...
