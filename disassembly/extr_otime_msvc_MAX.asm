
<.text$mn>:
	mov    QWORD PTR [rsp+0x18],rbx
	push   rdi
	sub    rsp,0x50
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x40],rax
	mov    ebx,edx
	mov    QWORD PTR [rsp+0x28],rcx
	mov    rdx,r9
	mov    ecx,0x40
	mov    edi,r8d
	call   
	mov    DWORD PTR [rsp+0x20],eax
	mov    rax,QWORD PTR [rsp+0x28]
	test   rax,rax
	je     
	mov    QWORD PTR [rsp+0x38],rax
	mov    DWORD PTR [rsp+0x30],ebx
	jmp    
	xor    edx,edx
	lea    rcx,[rsp+0x30]
	call   
	mov    rax,QWORD PTR [rsp+0x38]
	lea    rcx,[rsp+0x28]
	mov    QWORD PTR [rsp+0x28],rax
	call   
	mov    r8d,eax
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rsp+0x20]
	call   
	mov    dl,0xa
	lea    rcx,[rsp+0x20]
	call   
	test   edi,edi
	je     
	mov    r8d,DWORD PTR [rsp+0x30]
	test   r8d,r8d
	je     
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rsp+0x20]
	call   
	lea    rcx,[rsp+0x20]
	call   
	mov    rcx,QWORD PTR [rsp+0x40]
	xor    rcx,rsp
	call   
	mov    rbx,QWORD PTR [rsp+0x70]
	add    rsp,0x50
	pop    rdi
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
