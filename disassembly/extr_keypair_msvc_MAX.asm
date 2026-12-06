
<.text$mn>:
	mov    QWORD PTR [rsp+0x18],rbx
	push   rdi
	sub    rsp,0x50
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x40],rax
	mov    rdi,rdx
	mov    rbx,rcx
	mov    edx,0x20
	lea    rcx,[rsp+0x20]
	call   
	lea    r8,[rsp+0x20]
	mov    rdx,rdi
	mov    rcx,rbx
	call   
	mov    edx,0x20
	lea    rcx,[rsp+0x20]
	mov    ebx,eax
	call   
	mov    eax,ebx
	mov    rcx,QWORD PTR [rsp+0x40]
	xor    rcx,rsp
	call   
	mov    rbx,QWORD PTR [rsp+0x70]
	add    rsp,0x50
	pop    rdi
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
