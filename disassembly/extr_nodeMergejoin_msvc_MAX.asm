
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	mov    rdi,rcx
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	call   
	lea    rcx,[rdi+0x4]
	call   
	mov    ecx,DWORD PTR [rdi+0x4]
	call   
	mov    ecx,DWORD PTR [rdi]
	call   
	mov    rcx,rdi
	call   
	mov    ecx,eax
	call   
	mov    rcx,rdi
	call   
	mov    ecx,eax
	call   
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	jmp    
	...
