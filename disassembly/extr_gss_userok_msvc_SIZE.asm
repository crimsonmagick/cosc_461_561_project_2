
<.text$mn>:
	mov    rax,rsp
	mov    QWORD PTR [rax+0x10],rbx
	push   rdi
	sub    rsp,0x40
	mov    rdx,QWORD PTR [rcx]
	xor    edi,edi
	cmp    rdx,QWORD PTR [rip+0x0]        # 
	mov    rbx,rcx
	je     
	mov    r9d,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rax+0x8]
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rax-0x10],rdi
	mov    QWORD PTR [rax-0x18],rdi
	mov    DWORD PTR [rax-0x20],0x1
	mov    DWORD PTR [rax-0x28],0x1
	call   
	mov    ecx,eax
	call   
	test   rax,rax
	mov    edx,0x1
	setne  dil
	xor    ecx,ecx
	call   
	mov    rdx,rbx
	lea    rcx,[rsp+0x50]
	call   
	mov    rbx,QWORD PTR [rsp+0x58]
	mov    eax,edi
	add    rsp,0x40
	pop    rdi
	ret
	...
