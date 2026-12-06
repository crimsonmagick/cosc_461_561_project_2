
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	mov    rbx,rcx
	mov    DWORD PTR [rsp+0x38],0x0
	call   
	mov    rcx,rbx
	mov    rdi,rax
	call   
	cmp    eax,0x4
	ja     
	mov    r8,rdi
	lea    rcx,[rsp+0x38]
	mov    edx,0x4
	call   
	test   rax,rax
	jne    
	lea    rdx,[rsp+0x38]
	lea    rcx,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    r8d,0x4
	lea    rcx,[rsp+0x40]
	mov    rdx,rax
	call   
	mov    r8d,0x4
	lea    rdx,[rsp+0x40]
	mov    rcx,rdi
	call   
	mov    rbx,QWORD PTR [rsp+0x30]
	xor    eax,eax
	add    rsp,0x20
	pop    rdi
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
