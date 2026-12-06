
<.text$mn>:
	mov    QWORD PTR [rsp+0x18],rbx
	push   rdi
	sub    rsp,0x50
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x40],rax
	mov    QWORD PTR [rcx+0x10],rdx
	lea    rax,[rip+0x0]        # 
	mov    DWORD PTR [rcx+0x8],r8d
	mov    rdi,rdx
	xor    edx,edx
	mov    QWORD PTR [rcx+0x18],rax
	mov    rbx,rcx
	mov    rcx,QWORD PTR [rcx]
	lea    r8d,[rdx+0x8]
	call   
	xor    edx,edx
	lea    rcx,[rsp+0x30]
	lea    r8d,[rdx+0xc]
	call   
	mov    rax,QWORD PTR [rdi]
	lea    rdx,[rsp+0x30]
	mov    r9,QWORD PTR [rbx]
	xor    r8d,r8d
	mov    rcx,rdi
	mov    DWORD PTR [rsp+0x20],0x8
	call   QWORD PTR [rax]
	mov    rcx,QWORD PTR [rsp+0x40]
	xor    rcx,rsp
	call   
	mov    rbx,QWORD PTR [rsp+0x70]
	add    rsp,0x50
	pop    rdi
	ret
	...
