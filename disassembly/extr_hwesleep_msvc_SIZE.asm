
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rbx
	push   rdi
	sub    rsp,0x50
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x40],rax
	mov    rdi,rcx
	mov    rbx,rdx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	lea    rax,[rsp+0x30]
	mov    DWORD PTR [rsp+0x20],0x1
	mov    QWORD PTR [rsp+0x28],rax
	lea    r8,[rsp+0x20]
	mov    eax,DWORD PTR [rip+0x0]        # 
	xor    r9d,r9d
	mov    rdx,rdi
	mov    DWORD PTR [rsp+0x38],eax
	xor    ecx,ecx
	mov    QWORD PTR [rsp+0x30],rbx
	call   
	mov    rcx,rax
	mov    rbx,rax
	call   
	test   rax,rax
	je     
	cmp    rbx,QWORD PTR [rip+0x0]        # 
	je     
	mov    ecx,edi
	call   
	mov    rcx,QWORD PTR [rsp+0x40]
	xor    rcx,rsp
	call   
	mov    rbx,QWORD PTR [rsp+0x68]
	add    rsp,0x50
	pop    rdi
	ret
	add    BYTE PTR [rax],al
	...
