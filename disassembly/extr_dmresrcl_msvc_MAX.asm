
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	mov    rdi,rdx
	mov    r8d,r9d
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rdi
	mov    ebx,r9d
	call   
	lea    rcx,[rdi+0x4]
	mov    r8d,ebx
	mov    edx,0x40
	call   
	lea    ecx,[rbx+0x1]
	call   
	mov    ecx,DWORD PTR [rdi]
	lea    rdx,[rip+0x0]        # 
	call   
	lea    ecx,[rbx+0x1]
	call   
	call   
	mov    rcx,rdi
	call   
	lea    rcx,[rip+0x0]        # 
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	jmp    
	...
