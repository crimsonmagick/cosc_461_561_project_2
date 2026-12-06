
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x30
	movsd  xmm0,QWORD PTR [rdx]
	mov    rdi,rcx
	mov    eax,DWORD PTR [rdx+0x8]
	lea    rcx,[rsp+0x20]
	movsd  QWORD PTR [rsp+0x20],xmm0
	mov    rbx,rdx
	mov    DWORD PTR [rsp+0x28],eax
	call   
	lea    rcx,[rbx+0x8]
	call   
	movsxd rcx,eax
	call   
	lea    rdx,[rbx+0x4]
	mov    rcx,rdi
	call   
	movsxd rcx,eax
	call   
	mov    rdx,rbx
	mov    rcx,rdi
	call   
	movsxd rcx,eax
	mov    rbx,QWORD PTR [rsp+0x40]
	add    rsp,0x30
	pop    rdi
	jmp    
	add    BYTE PTR [rax],al
	...
