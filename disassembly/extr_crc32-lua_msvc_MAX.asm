
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	lea    r8,[rsp+0x38]
	mov    edx,0x1
	mov    rdi,rcx
	call   
	mov    r8,QWORD PTR [rsp+0x38]
	lea    rcx,[rip+0x0]        # 
	mov    rdx,rax
	mov    rbx,rax
	call   
	mov    rdx,QWORD PTR [rsp+0x38]
	mov    rcx,rbx
	call   
	mov    edx,eax
	lea    rcx,[rip+0x0]        # 
	mov    ebx,eax
	call   
	mov    edx,ebx
	mov    rcx,rdi
	call   
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    eax,0x1
	add    rsp,0x20
	pop    rdi
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
