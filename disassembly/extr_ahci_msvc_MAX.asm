
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	mov    ebx,edx
	call   
	mov    ecx,ebx
	mov    rdi,rax
	call   
	cmp    QWORD PTR [rsp+0x50],0x0
	je     
	lea    rcx,[rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	ret
	and    eax,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rdi]
	mov    rbx,QWORD PTR [rsp+0x30]
	movsxd rdx,eax
	mov    rax,QWORD PTR [rsp+0x58]
	add    rdx,rdx
	mov    QWORD PTR [rcx+rdx*8+0x8],rax
	mov    rax,QWORD PTR [rsp+0x60]
	mov    rcx,QWORD PTR [rdi]
	mov    QWORD PTR [rcx+rdx*8],rax
	xor    eax,eax
	add    rsp,0x20
	pop    rdi
	ret
	...
