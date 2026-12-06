
<.text$mn>:
	mov    QWORD PTR [rsp+0x18],rbx
	push   rdi
	sub    rsp,0x30
	mov    ebx,ecx
	mov    rdi,rdx
	sub    ebx,0x1
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	call   
	xor    eax,eax
	mov    rbx,QWORD PTR [rsp+0x50]
	add    rsp,0x30
	pop    rdi
	ret
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rsp+0x40]
	add    rdi,0x8
	lea    rcx,[rsp+0x48]
	call   
	nop    DWORD PTR [rax]
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    r9,[rsp+0x40]
	mov    ecx,DWORD PTR [rdi]
	lea    r8,[rsp+0x48]
	dec    ebx
	mov    DWORD PTR [rsp+0x20],eax
	mov    edx,ebx
	call   
	lea    rdi,[rdi+0x8]
	test   ebx,ebx
	jne    
	mov    rbx,QWORD PTR [rsp+0x50]
	xor    eax,eax
	add    rsp,0x30
	pop    rdi
	ret
	...
