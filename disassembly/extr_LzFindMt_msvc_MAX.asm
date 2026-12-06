
<.text$mn>:
	rex push rdi
	sub    rsp,0x20
	cmp    QWORD PTR [rcx+0x38],0x0
	mov    rdi,rcx
	je     
	mov    DWORD PTR [rcx],0x1
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rcx+0x38],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rcx+0x30],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rcx+0x28],rax
	add    rcx,0x1c
	mov    QWORD PTR [rsp+0x30],rbx
	call   
	lea    rcx,[rdi+0x24]
	call   
	lea    rcx,[rdi+0x20]
	call   
	lea    rcx,[rdi+0x1c]
	call   
	mov    rbx,QWORD PTR [rsp+0x30]
	jmp    
	add    rcx,0x10
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    rcx,[rdi+0x18]
	inc    DWORD PTR [rdi]
	mov    QWORD PTR [rdi+0x8],rax
	call   
	lea    rcx,[rdi+0x14]
	call   
	lea    rcx,[rdi+0x10]
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rdi+0x8],rax
	add    rsp,0x20
	pop    rdi
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
