
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	mov    ebx,0x4
	lea    rcx,[rsp+0x40]
	mov    r8d,ebx
	xor    edx,edx
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rsp+0x40]
	mov    DWORD PTR [rsp+0x40],eax
	call   
	mov    rdi,rax
	test   rax,rax
	jne    
	or     eax,0xffffffff
	jmp    
	mov    r8d,ebx
	lea    rcx,[rsp+0x48]
	xor    edx,edx
	call   
	xor    r8d,r8d
	lea    rdx,[rsp+0x48]
	mov    rcx,rdi
	call   
	test   rax,rax
	jne    
	or     ebx,0xffffffff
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
