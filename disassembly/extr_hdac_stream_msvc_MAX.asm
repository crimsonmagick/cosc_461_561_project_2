
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	mov    QWORD PTR [rdx+0x20],rcx
	mov    eax,r8d
	shl    eax,0x5
	mov    rdi,rcx
	sub    eax,0xffffff80
	mov    rbx,rdx
	cdqe
	add    rax,QWORD PTR [rcx+0x8]
	mov    ecx,r8d
	mov    QWORD PTR [rdx+0x18],rax
	mov    eax,0x1
	shl    eax,cl
	mov    rcx,rdx
	mov    DWORD PTR [rdx],eax
	mov    eax,DWORD PTR [rsp+0x50]
	mov    DWORD PTR [rdx+0xc],eax
	mov    DWORD PTR [rdx+0x4],r8d
	mov    DWORD PTR [rdx+0x8],r9d
	call   
	lea    rcx,[rbx+0x10]
	mov    rdx,rdi
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	jmp    
