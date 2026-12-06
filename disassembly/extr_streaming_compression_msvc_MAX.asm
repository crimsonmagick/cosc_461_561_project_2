
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	cmp    ecx,0x2
	je     
	mov    rbx,QWORD PTR [rdx]
	lea    rcx,[rip+0x0]        # 
	call   
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rdx,rbx
	lea    rcx,[rip+0x0]        # 
	call   
	mov    eax,0x1
	add    rsp,0x20
	pop    rbx
	ret
	mov    QWORD PTR [rsp+0x30],rdi
	mov    rdi,QWORD PTR [rdx+0x8]
	mov    rcx,rdi
	call   
	mov    r8d,0x1
	mov    rdx,rax
	mov    rcx,rdi
	mov    rbx,rax
	call   
	mov    rcx,rbx
	call   
	mov    rdi,QWORD PTR [rsp+0x30]
	xor    eax,eax
	add    rsp,0x20
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
