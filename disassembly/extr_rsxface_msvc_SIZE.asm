
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	mov    ebx,ecx
	mov    rdi,rdx
	lea    rcx,[rip+0x0]        # 
	call   
	lea    r8,[rsp+0x40]
	mov    rdx,rdi
	mov    ecx,ebx
	call   
	mov    ecx,eax
	mov    ebx,eax
	call   
	test   rax,rax
	je     
	mov    ecx,ebx
	call   
	mov    rcx,QWORD PTR [rsp+0x40]
	mov    rdx,rdi
	call   
	mov    ecx,eax
	call   
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	ret
	...
