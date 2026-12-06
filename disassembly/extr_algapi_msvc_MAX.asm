
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	mov    rbx,rcx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	lea    rcx,[rip+0x0]        # 
	call   
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rbx
	call   
	lea    rcx,[rip+0x0]        # 
	mov    edi,eax
	call   
	test   edi,edi
	je     
	mov    eax,edi
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	ret
	lea    rcx,[rbx+0x8]
	call   
	xor    ecx,ecx
	cmp    eax,0x1
	setne  cl
	call   
	mov    rax,QWORD PTR [rbx]
	test   rax,rax
	je     
	mov    rcx,rbx
	call   rax
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rbx,QWORD PTR [rsp+0x30]
	xor    eax,eax
	add    rsp,0x20
	pop    rdi
	ret
	...
