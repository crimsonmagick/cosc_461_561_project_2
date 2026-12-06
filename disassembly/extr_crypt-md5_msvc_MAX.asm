
<.text$mn>:
	mov    QWORD PTR [rsp+0x18],rbx
	push   rdi
	sub    rsp,0x30
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x28],rax
	mov    rbx,rdx
	mov    rdi,rcx
	mov    rdx,QWORD PTR [rcx]
	mov    r8d,0x8
	lea    rcx,[rsp+0x20]
	call   
	mov    rax,QWORD PTR [rdi]
	mov    r8d,0x38
	mov    edx,DWORD PTR [rax]
	mov    ecx,edx
	sar    ecx,0x3
	and    edx,0x1f8
	and    ecx,0x3f
	mov    eax,0x78
	sub    eax,ecx
	sub    r8d,ecx
	cmp    edx,0x1c0
	mov    rcx,rdi
	mov    rdx,QWORD PTR [rip+0x0]        # 
	cmovae r8d,eax
	call   
	mov    r8d,0x8
	lea    rdx,[rsp+0x20]
	mov    rcx,rdi
	call   
	mov    rdx,QWORD PTR [rdi+0x8]
	mov    r8d,0x10
	mov    rcx,rbx
	call   
	xor    edx,edx
	mov    r8d,0x10
	mov    rcx,rdi
	call   
	mov    rcx,QWORD PTR [rsp+0x28]
	xor    rcx,rsp
	call   
	mov    rbx,QWORD PTR [rsp+0x50]
	add    rsp,0x30
	pop    rdi
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
