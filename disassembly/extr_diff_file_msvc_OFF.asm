
<.text$mn>:
	mov    QWORD PTR [rsp+0x20],r9
	mov    QWORD PTR [rsp+0x18],r8
	mov    QWORD PTR [rsp+0x10],rdx
	mov    QWORD PTR [rsp+0x8],rcx
	push   rdi
	sub    rsp,0x40
	lea    rax,[rsp+0x20]
	mov    rdi,rax
	xor    eax,eax
	mov    ecx,0x20
	rep stos BYTE PTR [rdi],al
	mov    rax,QWORD PTR [rsp+0x78]
	mov    QWORD PTR [rsp+0x30],rax
	mov    eax,0x8
	imul   rax,rax,0x0
	mov    rcx,QWORD PTR [rsp+0x28]
	mov    rdx,QWORD PTR [rsp+0x58]
	mov    QWORD PTR [rcx+rax*1],rdx
	mov    eax,0x8
	imul   rax,rax,0x1
	mov    rcx,QWORD PTR [rsp+0x28]
	mov    rdx,QWORD PTR [rsp+0x60]
	mov    QWORD PTR [rcx+rax*1],rdx
	mov    eax,0x8
	imul   rax,rax,0x2
	mov    rcx,QWORD PTR [rsp+0x28]
	mov    rdx,QWORD PTR [rsp+0x68]
	mov    QWORD PTR [rcx+rax*1],rdx
	mov    eax,0x8
	imul   rax,rax,0x3
	mov    rcx,QWORD PTR [rsp+0x28]
	mov    rdx,QWORD PTR [rsp+0x70]
	mov    QWORD PTR [rcx+rax*1],rdx
	mov    rcx,QWORD PTR [rsp+0x80]
	call   
	mov    DWORD PTR [rsp+0x20],eax
	mov    r9,QWORD PTR [rsp+0x80]
	lea    r8,[rip+0x0]        # 
	lea    rdx,[rsp+0x20]
	mov    rcx,QWORD PTR [rsp+0x50]
	call   
	mov    ecx,eax
	call   
	mov    ecx,DWORD PTR [rsp+0x20]
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	add    rsp,0x40
	pop    rdi
	ret
	add    BYTE PTR [rax],al
	...
