
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	mov    rbx,rcx
	mov    rdi,rdx
	lea    rcx,[rdx+0x4]
	call   
	mov    ecx,DWORD PTR [rdi]
	call   
	mov    rcx,rbx
	call   
	mov    ebx,eax
	test   eax,eax
	jns    
	mov    edx,DWORD PTR [rdi]
	lea    rcx,[rip+0x0]        # 
	call   
	call   
	mov    eax,ebx
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	ret
	...
