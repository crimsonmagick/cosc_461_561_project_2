
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	mov    rdi,rcx
	lea    rcx,[rip+0x0]        # 
	call   
	lea    rcx,[rdi+0xc]
	call   
	lea    rcx,[rdi+0x8]
	call   
	lea    rcx,[rip+0x0]        # 
	call   
	lea    rbx,[rdi+0x4]
	mov    rcx,rbx
	call   
	mov    rcx,rbx
	mov    DWORD PTR [rdi],0x1
	call   
	mov    rcx,rbx
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	jmp    
	...
