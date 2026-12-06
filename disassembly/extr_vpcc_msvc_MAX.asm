
<.text$mn>:
	mov    QWORD PTR [rsp+0x20],rbx
	push   rdi
	sub    rsp,0x40
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x38],rax
	mov    rdi,r8
	lea    r9,[rsp+0x20]
	mov    rbx,rdx
	xor    r8d,r8d
	mov    rdx,rdi
	call   
	test   eax,eax
	js     
	mov    edx,DWORD PTR [rsp+0x20]
	mov    rcx,rbx
	call   
	mov    edx,DWORD PTR [rsp+0x24]
	mov    rcx,rbx
	call   
	mov    eax,DWORD PTR [rsp+0x28]
	mov    rcx,rbx
	lea    edx,[rax*8+0x0]
	or     edx,DWORD PTR [rsp+0x2c]
	add    edx,edx
	or     edx,DWORD PTR [rsp+0x30]
	call   
	mov    edx,DWORD PTR [rdi]
	mov    rcx,rbx
	call   
	mov    edx,DWORD PTR [rdi+0x4]
	mov    rcx,rbx
	call   
	mov    edx,DWORD PTR [rdi+0x8]
	mov    rcx,rbx
	call   
	xor    edx,edx
	mov    rcx,rbx
	call   
	xor    eax,eax
	mov    rcx,QWORD PTR [rsp+0x38]
	xor    rcx,rsp
	call   
	mov    rbx,QWORD PTR [rsp+0x68]
	add    rsp,0x40
	pop    rdi
	ret
	add    BYTE PTR [rax],al
	...
