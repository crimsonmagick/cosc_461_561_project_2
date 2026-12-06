
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	mov    ebx,ecx
	xor    edx,edx
	lea    rcx,[rsp+0x38]
	mov    r8d,0x4
	call   
	mov    ecx,0x4
	call   
	mov    rdi,rax
	test   rax,rax
	jne    
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	call   
	mov    eax,0xffffffff
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	ret
	xor    eax,eax
	lea    rdx,[rsp+0x38]
	test   ebx,ebx
	mov    rcx,rdi
	cmovne rdx,rax
	call   
	mov    ebx,eax
	mov    rcx,rdi
	test   eax,eax
	jle    
	call   
	mov    rcx,rdi
	mov    ebx,eax
	call   
	mov    rcx,rdi
	call   
	mov    eax,ebx
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	ret
	...
