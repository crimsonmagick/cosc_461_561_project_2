
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	mov    rbx,QWORD PTR [rcx+0x10]
	mov    rdi,rcx
	mov    rdx,rcx
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rbx+0x10]
	dec    rax
	mov    QWORD PTR [rdi+0x8],rax
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rdi+0x4]
	call   
	call   
	mov    rcx,rbx
	call   
	mov    rcx,rbx
	call   
	test   rax,rax
	je     
	lea    rdx,[rbx+0xc]
	mov    rcx,rdi
	call   
	inc    DWORD PTR [rbx+0x8]
	lea    rcx,[rbx+0x4]
	call   
	mov    rcx,rbx
	call   
	mov    rcx,rbx
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	jmp    
	mov    rcx,rbx
	call   
	test   rdi,rdi
	je     
	mov    rdx,rdi
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rcx,rdi
	call   
	mov    rcx,rbx
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	jmp    
	...
