
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	xor    edx,edx
	lea    rcx,[rsp+0x40]
	mov    r8d,0x4
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rsp+0x40]
	mov    DWORD PTR [rsp+0x40],eax
	call   
	mov    rdi,rax
	test   rax,rax
	jne    
	mov    eax,0xffffffff
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	ret
	xor    edx,edx
	lea    rcx,[rsp+0x48]
	mov    r8d,0x4
	call   
	xor    r8d,r8d
	lea    rdx,[rsp+0x48]
	mov    rcx,rdi
	call   
	test   rax,rax
	jne    
	mov    ebx,0xffffffff
	jmp    
	mov    rcx,rdi
	call   
	mov    ebx,eax
	mov    rcx,rdi
	call   
	mov    eax,ebx
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	ret
	...
