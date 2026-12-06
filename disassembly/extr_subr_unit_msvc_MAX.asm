
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rbx
	push   rdi
	sub    rsp,0x20
	mov    rdi,rcx
	lea    r8,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    ebx,edx
	or     ecx,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	call   
	mov    ecx,0x4
	call   
	mov    ecx,0x4
	mov    QWORD PTR [rsp+0x30],rax
	call   
	mov    ecx,DWORD PTR [rdi]
	mov    QWORD PTR [rsp+0x40],rax
	call   
	lea    r9,[rsp+0x40]
	mov    edx,ebx
	lea    r8,[rsp+0x30]
	mov    rcx,rdi
	call   
	mov    rcx,rdi
	call   
	mov    ecx,DWORD PTR [rdi]
	call   
	mov    rcx,QWORD PTR [rsp+0x30]
	test   rcx,rcx
	je     
	call   
	mov    rcx,QWORD PTR [rsp+0x40]
	test   rcx,rcx
	je     
	call   
	mov    rbx,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
